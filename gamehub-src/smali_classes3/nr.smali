.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Lk8o;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic m:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic n:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic o:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic p:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Lnr;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lnr;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Lnr;->d:Lk8o;

    .line 11
    .line 12
    iput-object p5, p0, Lnr;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lnr;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lnr;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lnr;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lnr;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lnr;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lnr;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lnr;->l:Landroidx/compose/runtime/MutableFloatState;

    .line 27
    .line 28
    iput-object p13, p0, Lnr;->m:Landroidx/compose/runtime/MutableFloatState;

    .line 29
    .line 30
    iput-object p14, p0, Lnr;->n:Landroidx/compose/runtime/MutableFloatState;

    .line 31
    .line 32
    iput-object p15, p0, Lnr;->o:Landroidx/compose/runtime/MutableFloatState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lnr;->p:Landroidx/compose/runtime/MutableFloatState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lnr;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    if-eq v1, v5, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v10, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_13

    .line 62
    .line 63
    iget-object v1, v0, Lnr;->c:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lym;

    .line 76
    .line 77
    iget-object v8, v5, Lym;->c:Lun;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v15, v0, Lnr;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 84
    .line 85
    iget-object v12, v0, Lnr;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    iget-object v14, v0, Lnr;->d:Lk8o;

    .line 88
    .line 89
    iget-object v9, v0, Lnr;->e:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-object v11, v0, Lnr;->f:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    iget-object v13, v0, Lnr;->g:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    iget-object v4, v0, Lnr;->i:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    iget-object v6, v0, Lnr;->j:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    iget-object v7, v0, Lnr;->k:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    move/from16 v16, v3

    .line 102
    .line 103
    iget-object v3, v0, Lnr;->l:Landroidx/compose/runtime/MutableFloatState;

    .line 104
    .line 105
    move-object/from16 v24, v3

    .line 106
    .line 107
    iget-object v3, v0, Lnr;->m:Landroidx/compose/runtime/MutableFloatState;

    .line 108
    .line 109
    move-object/from16 v18, v3

    .line 110
    .line 111
    iget-object v3, v0, Lnr;->n:Landroidx/compose/runtime/MutableFloatState;

    .line 112
    .line 113
    move-object/from16 v19, v3

    .line 114
    .line 115
    iget-object v3, v0, Lnr;->o:Landroidx/compose/runtime/MutableFloatState;

    .line 116
    .line 117
    move-object/from16 v21, v3

    .line 118
    .line 119
    iget-object v3, v0, Lnr;->p:Landroidx/compose/runtime/MutableFloatState;

    .line 120
    .line 121
    move-object/from16 v22, v3

    .line 122
    .line 123
    iget-object v3, v0, Lnr;->q:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    move-object/from16 v20, v3

    .line 126
    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v8, v3, :cond_8

    .line 131
    .line 132
    const v0, 0x48a40129

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v2, v0, :cond_3

    .line 143
    .line 144
    move-object v0, v4

    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object v0, v4

    .line 148
    const/4 v4, 0x0

    .line 149
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 164
    .line 165
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-ne v3, v11, :cond_4

    .line 170
    .line 171
    new-instance v17, Lur;

    .line 172
    .line 173
    const/16 v23, 0x1

    .line 174
    .line 175
    invoke-direct/range {v17 .. v23}, Lur;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;B)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v3, v17

    .line 179
    .line 180
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v11, v11, v16

    .line 194
    .line 195
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v11, v11, v16

    .line 200
    .line 201
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    or-int v11, v11, v16

    .line 206
    .line 207
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    or-int v11, v11, v16

    .line 212
    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v11, :cond_6

    .line 220
    .line 221
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-ne v0, v11, :cond_5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    move-object/from16 v1, v17

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    :goto_3
    new-instance v11, Los;

    .line 232
    .line 233
    move-object/from16 v16, v14

    .line 234
    .line 235
    move-object/from16 v14, v19

    .line 236
    .line 237
    move-object/from16 v25, v21

    .line 238
    .line 239
    move-object/from16 v26, v22

    .line 240
    .line 241
    move-object/from16 v23, v24

    .line 242
    .line 243
    move-object/from16 v21, v6

    .line 244
    .line 245
    move-object/from16 v22, v7

    .line 246
    .line 247
    move-object/from16 v19, v17

    .line 248
    .line 249
    move-object/from16 v24, v18

    .line 250
    .line 251
    move-object/from16 v17, v9

    .line 252
    .line 253
    move-object/from16 v18, v13

    .line 254
    .line 255
    move-object/from16 v13, v20

    .line 256
    .line 257
    move-object/from16 v20, v1

    .line 258
    .line 259
    invoke-direct/range {v11 .. v26}, Los;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, v19

    .line 263
    .line 264
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v11

    .line 268
    :goto_4
    move-object v7, v0

    .line 269
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-ne v0, v6, :cond_7

    .line 280
    .line 281
    new-instance v0, Lvr;

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-direct {v0, v1, v6}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    move-object v8, v0

    .line 291
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v9, 0x1

    .line 298
    invoke-static {v0, v6, v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const v11, 0x1b0c00

    .line 303
    .line 304
    .line 305
    move-object v6, v3

    .line 306
    move-object v3, v5

    .line 307
    move v5, v2

    .line 308
    invoke-static/range {v3 .. v11}, Lmt;->a(Lym;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_8
    const v0, 0x48a3abe0    # 335199.0f

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0

    .line 324
    :cond_9
    move-object v3, v4

    .line 325
    move-object v4, v1

    .line 326
    move-object v1, v3

    .line 327
    move-object v3, v5

    .line 328
    move-object v5, v9

    .line 329
    move-object/from16 v25, v21

    .line 330
    .line 331
    move-object/from16 v26, v22

    .line 332
    .line 333
    move-object/from16 v23, v24

    .line 334
    .line 335
    move-object/from16 v21, v6

    .line 336
    .line 337
    move-object/from16 v22, v7

    .line 338
    .line 339
    move-object/from16 v24, v18

    .line 340
    .line 341
    move-object/from16 v18, v13

    .line 342
    .line 343
    const v6, -0x342d7980    # -2.7593984E7f

    .line 344
    .line 345
    .line 346
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_a

    .line 360
    .line 361
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-nez v6, :cond_a

    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    goto :goto_5

    .line 375
    :cond_a
    const/4 v6, 0x0

    .line 376
    :goto_5
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v11, 0x1

    .line 381
    invoke-static {v7, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    and-int/lit8 v7, v16, 0x70

    .line 386
    .line 387
    const/16 v8, 0x20

    .line 388
    .line 389
    if-ne v7, v8, :cond_b

    .line 390
    .line 391
    move v7, v11

    .line 392
    goto :goto_6

    .line 393
    :cond_b
    const/4 v7, 0x0

    .line 394
    :goto_6
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    or-int/2addr v7, v8

    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-nez v7, :cond_c

    .line 404
    .line 405
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 406
    .line 407
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-ne v8, v7, :cond_d

    .line 412
    .line 413
    :cond_c
    new-instance v8, Lsr;

    .line 414
    .line 415
    iget-object v0, v0, Lnr;->h:Landroidx/compose/runtime/MutableState;

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    invoke-direct {v8, v2, v15, v0, v7}, Lsr;-><init>(ILandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    or-int/2addr v0, v2

    .line 435
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    or-int/2addr v0, v2

    .line 440
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    or-int/2addr v0, v2

    .line 445
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    or-int/2addr v0, v2

    .line 450
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-nez v0, :cond_f

    .line 455
    .line 456
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v2, v0, :cond_e

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_e
    move-object v0, v1

    .line 466
    move-object v11, v2

    .line 467
    move-object/from16 v16, v18

    .line 468
    .line 469
    move-object/from16 v1, v21

    .line 470
    .line 471
    move-object/from16 v2, v22

    .line 472
    .line 473
    move-object/from16 v18, v24

    .line 474
    .line 475
    move-object/from16 v21, v25

    .line 476
    .line 477
    move-object/from16 v22, v26

    .line 478
    .line 479
    move-object/from16 v24, v23

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_f
    :goto_7
    new-instance v11, Ltr;

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    move-object/from16 v13, v23

    .line 487
    .line 488
    move-object/from16 v23, v19

    .line 489
    .line 490
    move-object/from16 v19, v21

    .line 491
    .line 492
    move-object/from16 v21, v13

    .line 493
    .line 494
    move-object/from16 v13, v26

    .line 495
    .line 496
    move-object/from16 v26, v20

    .line 497
    .line 498
    move-object/from16 v20, v22

    .line 499
    .line 500
    move-object/from16 v22, v24

    .line 501
    .line 502
    move-object/from16 v24, v25

    .line 503
    .line 504
    move-object/from16 v25, v13

    .line 505
    .line 506
    move-object/from16 v17, v1

    .line 507
    .line 508
    move-object v13, v15

    .line 509
    move-object/from16 v16, v18

    .line 510
    .line 511
    move-object/from16 v18, v4

    .line 512
    .line 513
    move-object v15, v5

    .line 514
    invoke-direct/range {v11 .. v27}, Ltr;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;B)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, v24

    .line 518
    .line 519
    move-object/from16 v24, v21

    .line 520
    .line 521
    move-object/from16 v21, v0

    .line 522
    .line 523
    move-object/from16 v0, v17

    .line 524
    .line 525
    move-object/from16 v1, v19

    .line 526
    .line 527
    move-object/from16 v2, v20

    .line 528
    .line 529
    move-object/from16 v18, v22

    .line 530
    .line 531
    move-object/from16 v19, v23

    .line 532
    .line 533
    move-object/from16 v22, v25

    .line 534
    .line 535
    move-object/from16 v20, v26

    .line 536
    .line 537
    move-object v15, v13

    .line 538
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_8
    move-object v7, v11

    .line 542
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 549
    .line 550
    move-object/from16 p0, v0

    .line 551
    .line 552
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v11, v0, :cond_10

    .line 557
    .line 558
    new-instance v17, Lur;

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    invoke-direct/range {v17 .. v23}, Lur;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;B)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v11, v17

    .line 566
    .line 567
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_10
    move-object v0, v11

    .line 571
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 572
    .line 573
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v17

    .line 581
    or-int v11, v11, v17

    .line 582
    .line 583
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v17

    .line 587
    or-int v11, v11, v17

    .line 588
    .line 589
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v17

    .line 593
    or-int v11, v11, v17

    .line 594
    .line 595
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v17

    .line 599
    or-int v11, v11, v17

    .line 600
    .line 601
    move-object/from16 p1, v0

    .line 602
    .line 603
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-nez v11, :cond_11

    .line 608
    .line 609
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    if-ne v0, v11, :cond_12

    .line 614
    .line 615
    :cond_11
    new-instance v11, Lns;

    .line 616
    .line 617
    move-object/from16 v17, v5

    .line 618
    .line 619
    move-object/from16 v13, v20

    .line 620
    .line 621
    move-object/from16 v25, v21

    .line 622
    .line 623
    move-object/from16 v26, v22

    .line 624
    .line 625
    move-object/from16 v23, v24

    .line 626
    .line 627
    move-object/from16 v21, v1

    .line 628
    .line 629
    move-object/from16 v22, v2

    .line 630
    .line 631
    move-object/from16 v20, v4

    .line 632
    .line 633
    move-object/from16 v24, v18

    .line 634
    .line 635
    move-object/from16 v18, v16

    .line 636
    .line 637
    move-object/from16 v16, v14

    .line 638
    .line 639
    move-object/from16 v14, v19

    .line 640
    .line 641
    move-object/from16 v19, p0

    .line 642
    .line 643
    invoke-direct/range {v11 .. v26}, Lns;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v0, v11

    .line 650
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const v11, 0x186000

    .line 653
    .line 654
    .line 655
    move v4, v6

    .line 656
    move-object v6, v7

    .line 657
    move-object v5, v8

    .line 658
    move-object/from16 v7, p1

    .line 659
    .line 660
    move-object v8, v0

    .line 661
    invoke-static/range {v3 .. v11}, Lqu;->a(Lym;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 665
    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 669
    .line 670
    .line 671
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0
.end method
