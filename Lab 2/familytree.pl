
% Male facts
male(grandfather).
male(father).
male(uncle).
male(brother).
male(cousin_brother).

% Female facts
female(grandmother).
female(mother).
female(aunt).
female(sister).
female(me).
female(cousin_sister).

% parent facts
parent(grandfather, father).
parent(grandmother, father).
parent(grandfather, mother).
parent(grandmother, mother).
parent(grandfather, uncle).
parent(grandmother, uncle).
parent(father, sister).
parent(mother, sister).
parent(father, me).
parent(mother, me).
parent(uncle, cousin_brother).
parent(aunt, cousin_brother).
parent(uncle, cousin_sister).
parent(aunt, cousin_sister).

% marriage facts
married(grandfather, grandmother).
married(grandmother, grandfather).
married(father, mother).
married(mother, father).
married(uncle, aunt).
married(aunt, uncle).










