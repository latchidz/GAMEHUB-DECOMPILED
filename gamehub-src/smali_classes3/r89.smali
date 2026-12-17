.class public final Lr89;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lr89;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr89;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lr89;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lr89;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p4, p0, Lr89;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lr89;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr89;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lr89;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lr89;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lr89;->b:Ljava/util/List;

    .line 12
    .line 13
    const-string v7, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:539)"

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    const v9, -0x4297e015

    .line 17
    .line 18
    .line 19
    const/16 v10, 0x92

    .line 20
    .line 21
    iget-object v15, v0, Lr89;->f:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 30
    .line 31
    move-object/from16 v17, p2

    .line 32
    .line 33
    check-cast v17, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v18, p4

    .line 44
    .line 45
    check-cast v18, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v18

    .line 51
    and-int/lit8 v19, v18, 0x6

    .line 52
    .line 53
    if-nez v19, :cond_1

    .line 54
    .line 55
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/16 v17, 0x4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v17, 0x2

    .line 65
    .line 66
    :goto_0
    or-int v1, v18, v17

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v1, v18

    .line 70
    .line 71
    :goto_1
    and-int/lit8 v17, v18, 0x30

    .line 72
    .line 73
    if-nez v17, :cond_3

    .line 74
    .line 75
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-eqz v17, :cond_2

    .line 80
    .line 81
    const/16 v16, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v16, 0x10

    .line 85
    .line 86
    :goto_2
    or-int v1, v1, v16

    .line 87
    .line 88
    :cond_3
    and-int/lit16 v11, v1, 0x93

    .line 89
    .line 90
    if-eq v11, v10, :cond_4

    .line 91
    .line 92
    move v11, v12

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v11, 0x0

    .line 95
    :goto_3
    and-int/lit8 v10, v1, 0x1

    .line 96
    .line 97
    invoke-interface {v14, v11, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-static {v9, v1, v8, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lv240;

    .line 117
    .line 118
    const v6, -0x2a9e5e1

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v1, Lv240;->b:Lk4n;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lk4n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    iget-object v5, v1, Lv240;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v5, v4, :cond_7

    .line 158
    .line 159
    :cond_6
    new-instance v5, Lq89;

    .line 160
    .line 161
    invoke-direct {v5, v15, v1, v12}, Lq89;-><init>(Lkotlin/jvm/functions/Function1;Lv240;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    move-object/from16 v22, v5

    .line 168
    .line 169
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    invoke-static {v1, v3, v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    const/16 v25, 0x6180

    .line 178
    .line 179
    iget-wide v0, v0, Lr89;->e:J

    .line 180
    .line 181
    move-wide/from16 v20, v0

    .line 182
    .line 183
    move-object/from16 v24, v14

    .line 184
    .line 185
    invoke-static/range {v18 .. v25}, Lfjl;->b(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object/from16 v24, v14

    .line 202
    .line 203
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 212
    .line 213
    move-object/from16 v11, p2

    .line 214
    .line 215
    check-cast v11, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    move-object/from16 v13, p3

    .line 222
    .line 223
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 224
    .line 225
    move-object/from16 v14, p4

    .line 226
    .line 227
    check-cast v14, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    and-int/lit8 v19, v14, 0x6

    .line 234
    .line 235
    if-nez v19, :cond_b

    .line 236
    .line 237
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    const/16 v17, 0x4

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    const/16 v17, 0x2

    .line 247
    .line 248
    :goto_5
    or-int v1, v14, v17

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move v1, v14

    .line 252
    :goto_6
    and-int/lit8 v14, v14, 0x30

    .line 253
    .line 254
    if-nez v14, :cond_d

    .line 255
    .line 256
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_c

    .line 261
    .line 262
    const/16 v16, 0x20

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    const/16 v16, 0x10

    .line 266
    .line 267
    :goto_7
    or-int v1, v1, v16

    .line 268
    .line 269
    :cond_d
    and-int/lit16 v14, v1, 0x93

    .line 270
    .line 271
    if-eq v14, v10, :cond_e

    .line 272
    .line 273
    move v10, v12

    .line 274
    goto :goto_8

    .line 275
    :cond_e
    const/4 v10, 0x0

    .line 276
    :goto_8
    and-int/lit8 v14, v1, 0x1

    .line 277
    .line 278
    invoke-interface {v13, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_12

    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_f

    .line 289
    .line 290
    invoke-static {v9, v1, v8, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lv240;

    .line 298
    .line 299
    const v6, -0x4fd977a4

    .line 300
    .line 301
    .line 302
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 303
    .line 304
    .line 305
    iget-object v6, v1, Lv240;->b:Lk4n;

    .line 306
    .line 307
    invoke-virtual {v6, v5}, Lk4n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    iget-object v5, v1, Lv240;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v20

    .line 317
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    or-int/2addr v4, v5

    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v4, :cond_10

    .line 331
    .line 332
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 333
    .line 334
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-ne v5, v4, :cond_11

    .line 339
    .line 340
    :cond_10
    new-instance v5, Lq89;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-direct {v5, v15, v1, v4}, Lq89;-><init>(Lkotlin/jvm/functions/Function1;Lv240;B)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    move-object/from16 v23, v5

    .line 350
    .line 351
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 354
    .line 355
    invoke-static {v1, v3, v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    const/16 v26, 0x6180

    .line 360
    .line 361
    iget-wide v0, v0, Lr89;->e:J

    .line 362
    .line 363
    move-wide/from16 v21, v0

    .line 364
    .line 365
    move-object/from16 v25, v13

    .line 366
    .line 367
    invoke-static/range {v19 .. v26}, Ls89;->b(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_12
    move-object/from16 v25, v13

    .line 384
    .line 385
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 386
    .line 387
    .line 388
    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
