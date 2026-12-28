(program 1.1.0 (lam c [(lam f0 [(lam f1 [(lam find [(lam own [(lam amt (case [(builtin unConstrData) c] (lam _
(lam cf (case cf (lam tx (lam r1 (case r1 (lam red (lam r2 (case r2 (lam info (lam _ (case [(builtin
unConstrData) tx] (lam _ (lam tf (case tf (lam ins (lam q1 (case [[(force (builtin dropList)) (con integer 6)]
q1] (lam vr (lam q8 (case [[find [(builtin equalsData) [own info]]] [(builtin unListData) [(force (builtin
headList)) q8]]] (lam cr (lam _ (case [[find (lam i [[(builtin equalsData) [f0 info]] [f0 i]])] [(builtin
unListData) ins]] (lam me (lam rest (case [[find (lam i [[(builtin equalsData) [own me]] [own i]])] rest]
(error) (case [(builtin unConstrData) red] (lam tag (lam fl (case tag (case fl (lam w (lam e (case e (error)
(case [[(builtin equalsData) cr] [f0 [f0 w]]] (case [[find (lam o (case [[(builtin equalsData) w] [f0 o]] (con
bool False) [[(builtin lessThanEqualsInteger) [amt [f1 me]]] [amt o]]))] [(builtin unListData) (case q1 (lam h
(force (builtin headList))))]] (lam _ (lam _ (con unit ()))))))))) (case fl (error) (case [[(builtin
lessThanEqualsInteger) [(builtin unIData) [f0 [f0 [f0 vr]]]]] [(builtin unIData) [f1 [f0 [f1 info]]]]] (con
unit ())))))))))))))))))))))))))))))))))))) (lam o [[[(builtin lookupCoin) (con bytestring #)] (con bytestring
#)] [(builtin unValueData) [f1 o]]])]) (lam x [f0 [f0 [f1 x]]])]) [(lam s [s s]) (lam s (lam p (lam y (case y
(lam h (lam t (case [p h] [[[s s] p] t] y))) (con bool True)))))]]) (lam x (case [(builtin unConstrData) x]
(lam a (lam b (case b (lam h (force (builtin headList))))))))]) (lam x (case [(builtin unConstrData) x] (lam a
(force (builtin headList)))))]))
