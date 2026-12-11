position(top).
venue(away).
opponent(strong).
form(good).

% Rule 1
runs(high) :- position(top), venue(home).

% Rule 2
runs(medium) :- position(top), venue(away).

% Rule 3
runs(medium) :- position(middle), opponent(strong), venue(home).

% Rule 4
runs(low) :- position(middle), opponent(strong), venue(away).

% Rule 5
runs(medium) :- position(middle), opponent(other).

% Rule 6
runs(low) :- position(lower), opponent(other).

% Rule 7
runs(medium) :- position(lower), opponent(strong), venue(home).

% Rule 8
runs(medium) :- position(lower), opponent(strong), venue(away), form(poor).

% Rule 9
runs(high) :- position(lower), opponent(strong), venue(away), form(average).

% Rule 10
runs(medium) :- position(lower), opponent(strong), venue(away), form(good).
