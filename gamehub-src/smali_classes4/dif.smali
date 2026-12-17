.class public abstract Ldif;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Leif;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Leif;->c:Ljava/lang/String;

    .line 15
    .line 16
    const v2, -0xe949b59

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p6

    .line 20
    .line 21
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    and-int/lit8 v2, v10, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_1
    or-int/2addr v2, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v10, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v4

    .line 82
    :cond_6
    and-int/lit16 v4, v10, 0xc00

    .line 83
    .line 84
    if-nez v4, :cond_8

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v6

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object/from16 v4, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v6, v10, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_a

    .line 106
    .line 107
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    const/16 v6, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v6, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v2, v6

    .line 119
    :cond_a
    const/high16 v6, 0x30000

    .line 120
    .line 121
    and-int/2addr v6, v10

    .line 122
    if-nez v6, :cond_c

    .line 123
    .line 124
    move-object/from16 v6, p5

    .line 125
    .line 126
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    const/high16 v11, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/high16 v11, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v6, p5

    .line 140
    .line 141
    :goto_9
    const v11, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v2

    .line 145
    const v12, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x1

    .line 150
    if-eq v11, v12, :cond_d

    .line 151
    .line 152
    move v11, v14

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move v11, v13

    .line 155
    :goto_a
    and-int/lit8 v12, v2, 0x1

    .line 156
    .line 157
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_1a

    .line 162
    .line 163
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_e

    .line 168
    .line 169
    const-string v11, "&"

    .line 170
    .line 171
    const-string v12, "&amp;"

    .line 172
    .line 173
    invoke-static {v7, v11, v12}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const-string v12, "<"

    .line 178
    .line 179
    const-string v5, "&lt;"

    .line 180
    .line 181
    invoke-static {v11, v12, v5}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string v11, ">"

    .line 186
    .line 187
    const-string v12, "&gt;"

    .line 188
    .line 189
    invoke-static {v5, v11, v12}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v11, "<h2 class=\"news-title\">"

    .line 194
    .line 195
    const-string v12, "</h2>"

    .line 196
    .line 197
    invoke-static {v11, v5, v12}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_b

    .line 202
    :cond_e
    const-string v5, ""

    .line 203
    .line 204
    :goto_b
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    or-int/2addr v11, v12

    .line 213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-nez v11, :cond_f

    .line 218
    .line 219
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-ne v12, v11, :cond_10

    .line 226
    .line 227
    :cond_f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v12, "\n        <!DOCTYPE html>\n        <html>\n        <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\">\n            <style>body {\n    background-color: #141416;\n    color: #FFFFFF;\n    font-size: 14px;\n    line-height: 1.6;\n    margin: 0;\n    padding: 8px;\n    -webkit-text-size-adjust: 100%;\n}\n.news-title {\n    font-size: 18px;\n    font-weight: bold;\n    color: #FFFFFF;\n    margin: 8px 0 16px 0;\n    padding: 0;\n    line-height: 1.4;\n}\nimg {\n    max-width: 100%;\n    height: auto;\n    display: block;\n    margin: 12px 0;\n    border-radius: 8px;\n}</style>\n            <script>(function() {\n    function consume(event) {\n        event.preventDefault();\n        event.stopPropagation();\n    }\n\n    document.addEventListener(\'click\', function(event) {\n        if (event.defaultPrevented) {\n            return;\n        }\n\n        var element = event.target;\n        if (!element || typeof element.closest !== \'function\') {\n            return;\n        }\n\n        var anchor = element.closest(\'a[href]\');\n        if (!anchor) {\n            return;\n        }\n\n        var rawHref = anchor.getAttribute(\'href\');\n        if (!rawHref || rawHref.charAt(0) === \'#\') {\n            return;\n        }\n\n        var resolvedUrl;\n        try {\n            resolvedUrl = new URL(rawHref, document.baseURI);\n        } catch (error) {\n            consume(event);\n            return;\n        }\n\n        var protocol = resolvedUrl.protocol.toLowerCase();\n        if (protocol !== \'http:\' && protocol !== \'https:\') {\n            consume(event);\n            return;\n        }\n\n        var openMode = (anchor.getAttribute(\'data-open-mode\') || \'\')\n            .trim()\n            .toLowerCase();\n        if (openMode === \'external\') {\n            consume(event);\n            window.location.assign(\n                \'gamehub-news-external://open?url=\' + encodeURIComponent(resolvedUrl.href)\n            );\n            return;\n        }\n\n        var target = (anchor.getAttribute(\'target\') || \'\').trim().toLowerCase();\n        if (target === \'_blank\') {\n            consume(event);\n            window.location.assign(resolvedUrl.href);\n        }\n    }, true);\n})();</script>\n        </head>\n        <body>\n            "

    .line 230
    .line 231
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, "\n            "

    .line 238
    .line 239
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, "\n        </body>\n        </html>\n        "

    .line 246
    .line 247
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_10
    check-cast v12, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v12, v15}, Lev50;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ldv50;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-ne v5, v12, :cond_11

    .line 278
    .line 279
    new-instance v5, Lni1;

    .line 280
    .line 281
    invoke-direct {v5, v14}, Lni1;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_11
    check-cast v5, Lwfx;

    .line 288
    .line 289
    const/16 v12, 0x30

    .line 290
    .line 291
    invoke-static {v5, v15, v12, v14}, Lqk70;->O(Lwfx;Landroidx/compose/runtime/Composer;II)Lvt50;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    shr-int/lit8 v12, v2, 0xc

    .line 296
    .line 297
    and-int/lit8 v12, v12, 0xe

    .line 298
    .line 299
    invoke-static {v9, v15, v12}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-static {v15}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    invoke-static {v15, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    or-int v16, v16, v17

    .line 321
    .line 322
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-nez v16, :cond_12

    .line 327
    .line 328
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v13, v1, :cond_13

    .line 333
    .line 334
    :cond_12
    const-class v1, Lujd;

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    const/16 v20, 0x4

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    move-object/from16 v16, v3

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_13
    check-cast v13, Lujd;

    .line 358
    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const/4 v4, 0x0

    .line 368
    if-ne v1, v3, :cond_14

    .line 369
    .line 370
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    const/4 v3, 0x2

    .line 373
    invoke-static {v1, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    move-object/from16 v19, v1

    .line 381
    .line 382
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    invoke-virtual {v0}, Ldv50;->b()Lgwm;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    and-int/lit16 v2, v2, 0x1c00

    .line 393
    .line 394
    const/16 v4, 0x800

    .line 395
    .line 396
    if-ne v2, v4, :cond_15

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    goto :goto_c

    .line 400
    :cond_15
    const/4 v2, 0x0

    .line 401
    :goto_c
    or-int/2addr v2, v3

    .line 402
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v2, :cond_17

    .line 407
    .line 408
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-ne v3, v2, :cond_16

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_16
    const/4 v2, 0x0

    .line 416
    goto :goto_e

    .line 417
    :cond_17
    :goto_d
    new-instance v16, Lnn;

    .line 418
    .line 419
    const/16 v21, 0x1c

    .line 420
    .line 421
    move-object/from16 v18, p3

    .line 422
    .line 423
    move-object/from16 v17, v0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    invoke-direct/range {v16 .. v21}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v3, v16

    .line 431
    .line 432
    move-object/from16 v2, v20

    .line 433
    .line 434
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-static {v1, v3, v15, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    filled-new-array {v13, v5, v1, v3}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    or-int/2addr v3, v4

    .line 469
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    or-int/2addr v3, v4

    .line 474
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    or-int/2addr v3, v4

    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-nez v3, :cond_19

    .line 484
    .line 485
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-ne v4, v3, :cond_18

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_18
    move-object/from16 v21, v19

    .line 493
    .line 494
    move-object/from16 v19, v5

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_19
    :goto_f
    new-instance v16, Lmv2;

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    move-object/from16 v20, v12

    .line 502
    .line 503
    move-object/from16 v18, v13

    .line 504
    .line 505
    move/from16 v17, v14

    .line 506
    .line 507
    move-object/from16 v21, v19

    .line 508
    .line 509
    move-object/from16 v19, v5

    .line 510
    .line 511
    invoke-direct/range {v16 .. v22}, Lmv2;-><init>(ZLujd;Lvt50;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v4, v16

    .line 515
    .line 516
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    invoke-static {v1, v4, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    const/4 v11, 0x1

    .line 527
    invoke-static {v8, v1, v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    move-object/from16 v17, v0

    .line 532
    .line 533
    new-instance v0, Lpg2;

    .line 534
    .line 535
    const/16 v6, 0x8

    .line 536
    .line 537
    move-object/from16 v1, p0

    .line 538
    .line 539
    move-object/from16 v2, p5

    .line 540
    .line 541
    move-object/from16 v3, v17

    .line 542
    .line 543
    move-object/from16 v4, v19

    .line 544
    .line 545
    move-object/from16 v5, v21

    .line 546
    .line 547
    invoke-direct/range {v0 .. v6}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    const/16 v1, 0x36

    .line 551
    .line 552
    const v2, -0xc430aef

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v11, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    const/16 v16, 0xc00

    .line 560
    .line 561
    const/16 v17, 0x6

    .line 562
    .line 563
    move-object v11, v12

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 571
    .line 572
    .line 573
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    if-eqz v11, :cond_1b

    .line 578
    .line 579
    new-instance v0, Lis0;

    .line 580
    .line 581
    const/16 v8, 0x9

    .line 582
    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    move-object/from16 v3, p2

    .line 586
    .line 587
    move-object/from16 v4, p3

    .line 588
    .line 589
    move-object/from16 v6, p5

    .line 590
    .line 591
    move-object v2, v7

    .line 592
    move-object v5, v9

    .line 593
    move v7, v10

    .line 594
    invoke-direct/range {v0 .. v8}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    :cond_1b
    return-void
.end method
