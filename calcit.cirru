
{}
  :about "|Machine-generated snapshot. Do not edit directly — changes will be overwritten. Use `calcit query` to inspect and `calcit edit`/`calcit tree` to modify. Run `calcit docs agents --contract` before mutations; use `--full` for first orientation or changed contract digest. Manual edits must follow format and schema conventions, then run `calcit edit format`."
  :package |dbt
  :entries $ {} $ :default
    {} (:description |) (:init-fn 'dbt.main/main!) (:mode :native) (:reload-fn 'dbt.main/reload!) (:target :native)
      :feature-policy $ {}
      :modules $ []
      :type-slots $ {}
  :files $ {}
    'dbt.core $ %{} 'FileEntry
      :defs $ {}
        'dbt $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defmacro dbt (x)
            let
                s $ scalar-literal-text x
                v $ if (starts-with? s |&) s $ str |& s
              quasiquote $ dbt:parse ~v
          :examples $ []
          :schema $ quote $ Macro Syntax
            -> $ Expr Buffer
          :tests $ [] $ %{} 'TestEntry (:name |rejects-expressions)
            :code $ quote $ assert= "|dbt expects a scalar literal; expressions are not evaluated"
              try
                macroexpand $ quote $ dbt (+ 1 2)
                fn (message) message
            :tags $ #{} :regression :unit
        'dbt:add $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:add (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_add x y
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer Buffer (-> Buffer)
        'dbt:conjugate $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:conjugate (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_conjugate x
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer (-> Buffer)
        'dbt:div $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:div (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_div x y
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer Buffer (-> Buffer)
        'dbt:equal $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:equal (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_equal x y
              , 'Bool
          :examples $ []
          :schema $ quote $ Fn Buffer Buffer (-> Bool)
        'dbt:f9-add $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:f9-add (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_f9_add x y
              , 'Number
          :examples $ []
          :schema $ quote $ Fn Number Number (-> Number)
        'dbt:f9-inverse $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:f9-inverse (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_f9_inverse x
              , 'Number
          :examples $ []
          :schema $ quote $ Fn Number (-> Number)
        'dbt:f9-mul $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:f9-mul (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_f9_mul x y
              , 'Number
          :examples $ []
          :schema $ quote $ Fn Number Number (-> Number)
        'dbt:f9-norm $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:f9-norm (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_f9_norm x
              , 'Number
          :examples $ []
          :schema $ quote $ Fn Number (-> Number)
        'dbt:f9-pow $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:f9-pow (x exponent)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_f9_pow x exponent
              , 'Number
          :examples $ []
          :schema $ quote $ Fn Number Number (-> Number)
        'dbt:f9-trace $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:f9-trace (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_f9_trace x
              , 'Number
          :examples $ []
          :schema $ quote $ Fn Number (-> Number)
        'dbt:format $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:format (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_format x
              , 'String
          :examples $ []
          :schema $ quote $ Fn Buffer (-> String)
        'dbt:from-digit $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:from-digit (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_from_digit x
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Number (-> Buffer)
        'dbt:from-float $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:from-float (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_from_float x y
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Number Number (-> Buffer)
        'dbt:move-by $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:move-by (x places)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_move_by x places
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer Number (-> Buffer)
        'dbt:mul $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:mul (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_mul x y
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer Buffer (-> Buffer)
        'dbt:norm $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:norm (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_norm x
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer (-> Buffer)
        'dbt:parse $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:parse (s)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_parse s
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn String (-> Buffer)
        'dbt:pow $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:pow (x exponent)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_pow x exponent
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer Number (-> Buffer)
        'dbt:round $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:round (x n)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_round x n
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer Number (-> Buffer)
        'dbt:sub $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:sub (x y)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_sub x y
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer Buffer (-> Buffer)
        'dbt:to-buffer $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:to-buffer (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_to_buffer x
              , 'Buffer
          :examples $ []
          :schema $ quote $ Fn Buffer (-> Buffer)
        'dbt:to-digits $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:to-digits (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_to_digits x
              List $ List Number
          :examples $ []
          :schema $ quote $ Fn Buffer
            -> $ List $ List Number
        'dbt:to-float $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn dbt:to-float (x)
            decode-map-as
              &call-dylib-edn
                str (or-current-path calcit-dirname) lib-path $ get-dylib-ext
                , |dbt_to_float x
              List Number
          :examples $ []
          :schema $ quote $ Fn Buffer
            -> $ List Number
        'lib-path $ %{} 'CodeEntry (:doc |)
          :code $ quote $ def lib-path |/dylibs/libcalcit_dbt
          :examples $ []
          :schema $ quote String
        'scalar-literal-text $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn scalar-literal-text (x)
            cond
                string? x
                , x
              (number? x) (to-string x)
              (symbol? x) (to-string x)
              (tag? x) (to-string x)
              (bool? x) (to-string x)
              (nil? x) |
              true $ raise "|dbt expects a scalar literal; expressions are not evaluated"
          :examples $ []
          :schema $ quote $ Fn X (-> String) (:generics X) (:open :reflect)
      :ns $ %{} 'NsEntry (:doc |)
        :code $ quote $ ns dbt.core
          :require
            dbt.$meta :refer $ calcit-dirname
            dbt.util :refer $ get-dylib-ext or-current-path
    'dbt.main $ %{} 'FileEntry
      :defs $ {}
        'assert-dbt= $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defmacro assert-dbt= (a b)
            quasiquote $ &let ()
              println $ ~ $ str-spaced |comparing (format-to-lisp a) |to (format-to-lisp b)
              if
                not $ dbt:equal ~a ~b
                raise $ ~ $ str-spaced |failed (format-to-lisp a) "|to match" (format-to-lisp b)
          :examples $ []
          :schema $ quote $ Macro (Expr Buffer) (Expr Buffer)
            -> $ Expr Unit
        'main! $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn main! ()
            println $ dbt:format $ dbg (dbt 13.23)
            println $ dbt:format $ dbt:add (dbt 13.23) (dbt 6.6)
            println $ dbt:format $ dbt:add (dbt 6) (dbt 6)
            println $ dbt:format $ dbt:round (dbt 13.23) 0
            println $ dbt:to-digits $ dbt 13.23
            assert= (dbt 1) (dbt:from-digit 1)
            assert= (dbt 8) (dbt:from-digit 8)
            run-tests
          :examples $ []
          :schema $ quote $ Fn (-> Unit) (:features :io)
        'reload! $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn reload! () (println "|Reloaded dbt") &unit
          :examples $ []
          :schema $ quote $ Fn (-> Unit) (:features :io)
        'run-tests $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn run-tests () (println "|run tests")
            assert= (dbt 1) (dbt 1)
            assert= (dbt 1.3) (dbt 1.3)
            assert=
              dbt:add (dbt 1) (dbt 1)
              dbt 19
            assert=
              dbt:add
                dbt:add (dbt 1) (dbt 1)
                dbt 1
              dbt 15
            assert=
              -> (dbt 1)
                dbt:add $ dbt 1
                dbt:add $ dbt 1
                dbt:add $ dbt 1
              dbt 11
            assert=
              dbt:sub (dbt 44) (dbt 6)
              dbt 466
            assert=
              dbt:to-float $ dbt 33
              [] 4 0
            assert=
              dbt:to-float $ dbt 66
              [] -4 4
            assert= (dbt:from-float 4 4) (dbt 88)
            assert=
              dbt:round (dbt 3.333) 2
              dbt 3.33
            assert=
              dbt:div (dbt 11) (dbt 19)
              dbt 19
            assert=
              dbt:mul (dbt 19) (dbt 19)
              dbt 11
            assert=
              dbt:format $ dbt.core/dbt:to-buffer $ dbt 88
              , |&88
            assert=
              dbt.core/dbt:format $ dbt.core/dbt:conjugate $ dbt 8
              , |&6
            assert=
              dbt.core/dbt:format $ dbt.core/dbt:norm $ dbt 8
              , |&19
            assert=
              dbt.core/dbt:format $ dbt.core/dbt:pow (dbt 8) 4
              , |&99
            assert=
              dbt.core/dbt:format $ dbt.core/dbt:move-by (dbt 1.2) 2
              , |&125
            assert= (dbt.core/dbt:f9-mul 8 8) 7
            assert= (dbt.core/dbt:f9-pow 8 8) 1
            assert=
              dbt.core/dbt:f9-mul 8 $ dbt.core/dbt:f9-inverse 8
              , 1
            assert= (dbt.core/dbt:f9-trace 8) 9
            assert= (dbt.core/dbt:f9-norm 8) 9
            println "|Passed test."
            , &unit
          :examples $ []
          :schema $ quote $ Fn (-> Unit) (:features :io)
      :ns $ %{} 'NsEntry (:doc |)
        :code $ quote $ ns dbt.main
          :require $ dbt.core :refer $ dbt dbt:format dbt:add dbt:sub dbt:div dbt:mul dbt:round dbt:to-float dbt:from-float dbt:to-digits dbt:from-digit dbt:equal
    'dbt.util $ %{} 'FileEntry
      :defs $ {}
        'get-dylib-ext $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defmacro get-dylib-ext ()
            match (&get-os) (:macos |.dylib) (:windows |.dll) (_ |.so)
          :examples $ []
          :schema $ quote $ Macro
            -> $ Expr String
            :capabilities :platform-read
        'or-current-path $ %{} 'CodeEntry (:doc |)
          :code $ quote $ defn or-current-path (p)
            if (blank? p) |. p
          :examples $ []
          :schema $ quote $ Fn String (-> String)
      :ns $ %{} 'NsEntry (:doc |)
        :code $ quote $ ns dbt.util
