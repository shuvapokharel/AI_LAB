
% Ramayana scenario

% Characters
character(ram).
character(sita).
character(ravan).

% Relationships
loves(ram, sita).
loves(sita, ram).
loves(ravan, sita).

% Rules
jealous(ravan, ram) :-
    loves(ravan, sita),
    loves(sita, ram),
    \+ loves(sita, ravan),
    ravan \= ram.
