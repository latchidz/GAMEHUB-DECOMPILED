.class public final Lo140;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ld140;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld140;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo140;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo140;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lo140;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lo140;->d:Ld140;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo140;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lo140;->d:Ld140;

    .line 6
    .line 7
    iget-object v3, v0, Lo140;->b:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:539)"

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const v6, -0x4297e015

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x0

    .line 23
    iget-object v0, v0, Lo140;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v13, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 33
    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    move-object/from16 v15, p3

    .line 43
    .line 44
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v16, p4

    .line 47
    .line 48
    check-cast v16, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    and-int/lit8 v17, v16, 0x6

    .line 55
    .line 56
    if-nez v17, :cond_1

    .line 57
    .line 58
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v10, v12

    .line 66
    :goto_0
    or-int v1, v16, v10

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v1, v16

    .line 70
    .line 71
    :goto_1
    and-int/lit8 v10, v16, 0x30

    .line 72
    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    move v8, v9

    .line 82
    :cond_2
    or-int/2addr v1, v8

    .line 83
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 84
    .line 85
    if-eq v8, v7, :cond_4

    .line 86
    .line 87
    move v7, v13

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v7, v11

    .line 90
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 91
    .line 92
    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_a

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-static {v6, v1, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ly140;

    .line 112
    .line 113
    const v3, 0x13145837

    .line 114
    .line 115
    .line 116
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    or-int/2addr v3, v4

    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v4, v3, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v4, Lm140;

    .line 143
    .line 144
    invoke-direct {v4, v0, v1, v12}, Lm140;-><init>(Lkotlin/jvm/functions/Function1;Ly140;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    move-object/from16 v16, v4

    .line 151
    .line 152
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    iget-object v0, v2, Ld140;->t:Ljava/lang/Long;

    .line 155
    .line 156
    iget-wide v2, v1, Ly140;->a:J

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    cmp-long v0, v4, v2

    .line 166
    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    move/from16 v18, v13

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    :goto_3
    move/from16 v18, v11

    .line 173
    .line 174
    :goto_4
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    move-object/from16 v19, v15

    .line 179
    .line 180
    move-object v15, v1

    .line 181
    invoke-static/range {v15 .. v20}, Lf140;->a(Ly140;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object/from16 v19, v15

    .line 198
    .line 199
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_0
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 208
    .line 209
    move-object/from16 v14, p2

    .line 210
    .line 211
    check-cast v14, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    move-object/from16 v15, p3

    .line 218
    .line 219
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v16, p4

    .line 222
    .line 223
    check-cast v16, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    and-int/lit8 v17, v16, 0x6

    .line 230
    .line 231
    if-nez v17, :cond_d

    .line 232
    .line 233
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    move v10, v12

    .line 241
    :goto_6
    or-int v1, v16, v10

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move/from16 v1, v16

    .line 245
    .line 246
    :goto_7
    and-int/lit8 v10, v16, 0x30

    .line 247
    .line 248
    if-nez v10, :cond_f

    .line 249
    .line 250
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_e

    .line 255
    .line 256
    move v8, v9

    .line 257
    :cond_e
    or-int/2addr v1, v8

    .line 258
    :cond_f
    and-int/lit16 v8, v1, 0x93

    .line 259
    .line 260
    if-eq v8, v7, :cond_10

    .line 261
    .line 262
    move v7, v13

    .line 263
    goto :goto_8

    .line 264
    :cond_10
    move v7, v11

    .line 265
    :goto_8
    and-int/lit8 v8, v1, 0x1

    .line 266
    .line 267
    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_16

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_11

    .line 278
    .line 279
    invoke-static {v6, v1, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_11
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ly140;

    .line 287
    .line 288
    const v3, 0x3bcd3358

    .line 289
    .line 290
    .line 291
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    or-int/2addr v3, v4

    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v3, :cond_12

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-ne v4, v3, :cond_13

    .line 316
    .line 317
    :cond_12
    new-instance v4, Lm140;

    .line 318
    .line 319
    invoke-direct {v4, v0, v1, v13}, Lm140;-><init>(Lkotlin/jvm/functions/Function1;Ly140;B)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    move-object/from16 v16, v4

    .line 326
    .line 327
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    iget-object v0, v2, Ld140;->t:Ljava/lang/Long;

    .line 330
    .line 331
    iget-wide v2, v1, Ly140;->a:J

    .line 332
    .line 333
    if-nez v0, :cond_14

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v0, v4, v2

    .line 341
    .line 342
    if-nez v0, :cond_15

    .line 343
    .line 344
    move/from16 v18, v13

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_15
    :goto_9
    move/from16 v18, v11

    .line 348
    .line 349
    :goto_a
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    move-object/from16 v19, v15

    .line 354
    .line 355
    move-object v15, v1

    .line 356
    invoke-static/range {v15 .. v20}, Lf140;->a(Ly140;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_17

    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_16
    move-object/from16 v19, v15

    .line 373
    .line 374
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    :cond_17
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
