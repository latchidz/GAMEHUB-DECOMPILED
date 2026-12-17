.class public final synthetic Lhq5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Li06;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic j:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq5;->a:Li06;

    .line 5
    .line 6
    iput-object p2, p0, Lhq5;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lhq5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhq5;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 11
    .line 12
    iput-object p5, p0, Lhq5;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lhq5;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lhq5;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iput-object p8, p0, Lhq5;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 19
    .line 20
    iput-object p9, p0, Lhq5;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 21
    .line 22
    iput-object p10, p0, Lhq5;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    iput-object p11, p0, Lhq5;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 25
    .line 26
    iput-object p12, p0, Lhq5;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lhq5;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lhq5;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lhq5;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x34

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v16

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x11

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v17

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v1, v3, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v15

    .line 47
    :goto_0
    and-int/2addr v2, v4

    .line 48
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_c

    .line 53
    .line 54
    sget-object v1, Lbh10;->n:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 61
    .line 62
    invoke-static {v1, v11, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, Lhq5;->a:Li06;

    .line 67
    .line 68
    iget-boolean v3, v2, Li06;->k:Z

    .line 69
    .line 70
    iget-object v5, v0, Lhq5;->b:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-object v7, v0, Lhq5;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    or-int/2addr v6, v8

    .line 83
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ne v8, v6, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v8, Lgx1;

    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    invoke-direct {v8, v5, v7, v6}, Lgx1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object/from16 v26, v8

    .line 107
    .line 108
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v6, v0, Lhq5;->n:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v0, Lhq5;->e:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iget-object v12, v0, Lhq5;->f:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    or-int/2addr v10, v13

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v10, :cond_3

    .line 140
    .line 141
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 142
    .line 143
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-ne v13, v10, :cond_4

    .line 148
    .line 149
    :cond_3
    new-instance v13, Lfq5;

    .line 150
    .line 151
    invoke-direct {v13, v6, v9, v12, v4}, Lfq5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object v4, v13

    .line 158
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    move-object/from16 v20, v5

    .line 161
    .line 162
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    sget-object v27, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 167
    .line 168
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    move-object/from16 v22, v9

    .line 173
    .line 174
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move-object/from16 v23, v12

    .line 179
    .line 180
    const v12, 0x30006

    .line 181
    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    move-object v10, v2

    .line 185
    iget-object v2, v0, Lhq5;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 186
    .line 187
    move-object/from16 v21, v7

    .line 188
    .line 189
    iget-object v7, v0, Lhq5;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 190
    .line 191
    move/from16 v18, v3

    .line 192
    .line 193
    move v3, v8

    .line 194
    iget-object v8, v0, Lhq5;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 195
    .line 196
    move-object/from16 v19, v10

    .line 197
    .line 198
    iget-object v10, v0, Lhq5;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 199
    .line 200
    move-object/from16 p2, v1

    .line 201
    .line 202
    move-object/from16 p3, v14

    .line 203
    .line 204
    move/from16 v28, v18

    .line 205
    .line 206
    move-object/from16 v1, v20

    .line 207
    .line 208
    move-object/from16 v14, v21

    .line 209
    .line 210
    move-object/from16 v0, v22

    .line 211
    .line 212
    move-object/from16 v15, v23

    .line 213
    .line 214
    invoke-static/range {v2 .. v13}, Ltq5;->i(Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v29

    .line 218
    move-object v13, v7

    .line 219
    move-object/from16 v38, v8

    .line 220
    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v39, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-ne v3, v4, :cond_5

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    move-object/from16 v30, v3

    .line 241
    .line 242
    check-cast v30, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 243
    .line 244
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    or-int/2addr v3, v4

    .line 253
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    or-int/2addr v3, v4

    .line 258
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    or-int/2addr v3, v4

    .line 263
    move-object/from16 v10, v19

    .line 264
    .line 265
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    or-int/2addr v3, v4

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v3, :cond_7

    .line 275
    .line 276
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v4, v3, :cond_6

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_6
    move-object/from16 v19, v2

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_7
    :goto_1
    new-instance v18, Lx11;

    .line 287
    .line 288
    const/16 v25, 0x3

    .line 289
    .line 290
    move-object/from16 v23, v0

    .line 291
    .line 292
    move-object/from16 v20, v1

    .line 293
    .line 294
    move-object/from16 v19, v2

    .line 295
    .line 296
    move-object/from16 v22, v10

    .line 297
    .line 298
    move-object/from16 v21, v14

    .line 299
    .line 300
    move-object/from16 v24, v15

    .line 301
    .line 302
    invoke-direct/range {v18 .. v25}, Lx11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v4, v18

    .line 306
    .line 307
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_2
    move-object/from16 v35, v4

    .line 311
    .line 312
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    const/16 v36, 0x1c

    .line 315
    .line 316
    const/16 v37, 0x0

    .line 317
    .line 318
    const/16 v31, 0x0

    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    const/16 v33, 0x0

    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    invoke-static/range {v29 .. v37}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static/range {p3 .. p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const v4, 0x180030

    .line 343
    .line 344
    .line 345
    const/16 v5, 0x180

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    move-object v6, v11

    .line 349
    const/4 v11, 0x1

    .line 350
    const/4 v12, 0x0

    .line 351
    move-object/from16 v8, p2

    .line 352
    .line 353
    move-object/from16 v9, v26

    .line 354
    .line 355
    move/from16 v10, v28

    .line 356
    .line 357
    invoke-static/range {v2 .. v12}, Lnw10;->a(FFIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 358
    .line 359
    .line 360
    move-object v11, v6

    .line 361
    sget-object v1, Lbh10;->u:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    invoke-static {v1, v11, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object/from16 v14, p0

    .line 375
    .line 376
    iget-object v2, v14, Lhq5;->o:Landroidx/compose/runtime/MutableState;

    .line 377
    .line 378
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    or-int/2addr v4, v5

    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-nez v4, :cond_8

    .line 402
    .line 403
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-ne v5, v4, :cond_9

    .line 408
    .line 409
    :cond_8
    new-instance v5, Lfq5;

    .line 410
    .line 411
    const/4 v4, 0x2

    .line 412
    invoke-direct {v5, v2, v0, v15, v4}, Lfq5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_9
    move-object v4, v5

    .line 419
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const v12, 0x36006

    .line 430
    .line 431
    .line 432
    move-object v2, v13

    .line 433
    const/4 v13, 0x0

    .line 434
    iget-object v7, v14, Lhq5;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 435
    .line 436
    iget-object v10, v14, Lhq5;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 437
    .line 438
    move-object/from16 v6, v19

    .line 439
    .line 440
    move-object/from16 v8, v38

    .line 441
    .line 442
    invoke-static/range {v2 .. v13}, Ltq5;->i(Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static/range {p3 .. p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    or-int/2addr v3, v5

    .line 467
    iget-object v5, v14, Lhq5;->l:Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    or-int/2addr v3, v7

    .line 474
    iget-object v7, v14, Lhq5;->m:Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    or-int/2addr v3, v8

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-nez v3, :cond_a

    .line 486
    .line 487
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-ne v8, v3, :cond_b

    .line 492
    .line 493
    :cond_a
    new-instance v18, Lpb0;

    .line 494
    .line 495
    const/16 v24, 0x7

    .line 496
    .line 497
    move-object/from16 v22, v0

    .line 498
    .line 499
    move-object/from16 v19, v2

    .line 500
    .line 501
    move-object/from16 v20, v5

    .line 502
    .line 503
    move-object/from16 v21, v7

    .line 504
    .line 505
    move-object/from16 v23, v15

    .line 506
    .line 507
    invoke-direct/range {v18 .. v24}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v8, v18

    .line 511
    .line 512
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_b
    move-object v3, v8

    .line 516
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const v10, 0xd80030

    .line 520
    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    move-object v2, v1

    .line 525
    move-object v9, v11

    .line 526
    invoke-static/range {v2 .. v10}, Lfo1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 527
    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 531
    .line 532
    .line 533
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0
.end method
