.class public final synthetic Lnhi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpgi;

.field public final synthetic c:Z

.field public final synthetic d:Lfrw;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic g:Liuw;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lnrw;


# direct methods
.method public synthetic constructor <init>(Lpgi;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Liuw;ZLkotlin/jvm/functions/Function1;Lnrw;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lnhi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnhi;->b:Lpgi;

    .line 4
    .line 5
    iput-boolean p2, p0, Lnhi;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lnhi;->d:Lfrw;

    .line 8
    .line 9
    iput-boolean p4, p0, Lnhi;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lnhi;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 12
    .line 13
    iput-object p6, p0, Lnhi;->g:Liuw;

    .line 14
    .line 15
    iput-boolean p7, p0, Lnhi;->h:Z

    .line 16
    .line 17
    iput-object p8, p0, Lnhi;->i:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p9, p0, Lnhi;->j:Lnrw;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnhi;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lnhi;->j:Lnrw;

    .line 11
    .line 12
    iget-object v7, v0, Lnhi;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v8, v0, Lnhi;->g:Liuw;

    .line 15
    .line 16
    iget-object v9, v0, Lnhi;->b:Lpgi;

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v12, p3

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v13, v12, 0x6

    .line 42
    .line 43
    if-nez v13, :cond_1

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v10

    .line 53
    :goto_0
    or-int/2addr v12, v4

    .line 54
    :cond_1
    and-int/lit8 v4, v12, 0x13

    .line 55
    .line 56
    if-eq v4, v3, :cond_2

    .line 57
    .line 58
    move v2, v5

    .line 59
    :cond_2
    and-int/lit8 v3, v12, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_8

    .line 66
    .line 67
    iget-object v2, v9, Lpgi;->i:Lbrw;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    const v0, 0x7e7ac3de    # 8.3331E37f

    .line 72
    .line 73
    .line 74
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    const v3, 0x7e7ac3df

    .line 83
    .line 84
    .line 85
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 86
    .line 87
    .line 88
    move-object v3, v8

    .line 89
    check-cast v3, Lguw;

    .line 90
    .line 91
    iget-object v3, v3, Lguw;->a:Lluw;

    .line 92
    .line 93
    iget-wide v3, v3, Lluw;->a:J

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lprw;->e(Ljava/lang/String;)Lcuw;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v4, v3, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v4, Lozh;

    .line 122
    .line 123
    const/16 v3, 0x11

    .line 124
    .line 125
    invoke-direct {v4, v7, v3}, Lozh;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-object/from16 v18, v4

    .line 132
    .line 133
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v3, v4

    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v4, v3, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v4, Lphi;

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-direct {v4, v6, v8, v3}, Lphi;-><init>(Lnrw;Liuw;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    iget-boolean v12, v0, Lnhi;->c:Z

    .line 176
    .line 177
    iget-object v13, v0, Lnhi;->d:Lfrw;

    .line 178
    .line 179
    iget-boolean v14, v0, Lnhi;->e:Z

    .line 180
    .line 181
    iget-object v15, v0, Lnhi;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 182
    .line 183
    iget-boolean v0, v0, Lnhi;->h:Z

    .line 184
    .line 185
    move/from16 v17, v0

    .line 186
    .line 187
    move-object/from16 v20, v11

    .line 188
    .line 189
    move-object v11, v2

    .line 190
    invoke-static/range {v11 .. v21}, Lirw;->a(Lbrw;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    move-object/from16 v20, v11

    .line 198
    .line 199
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_0
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    move-object/from16 v11, p2

    .line 210
    .line 211
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v12, p3

    .line 214
    .line 215
    check-cast v12, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v13, v12, 0x6

    .line 225
    .line 226
    if-nez v13, :cond_a

    .line 227
    .line 228
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_9

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    move v4, v10

    .line 236
    :goto_2
    or-int/2addr v12, v4

    .line 237
    :cond_a
    and-int/lit8 v4, v12, 0x13

    .line 238
    .line 239
    if-eq v4, v3, :cond_b

    .line 240
    .line 241
    move v2, v5

    .line 242
    :cond_b
    and-int/lit8 v3, v12, 0x1

    .line 243
    .line 244
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_11

    .line 249
    .line 250
    iget-object v2, v9, Lpgi;->i:Lbrw;

    .line 251
    .line 252
    if-nez v2, :cond_c

    .line 253
    .line 254
    const v0, 0x46f6b435

    .line 255
    .line 256
    .line 257
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_c
    const v3, 0x46f6b436

    .line 266
    .line 267
    .line 268
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 269
    .line 270
    .line 271
    move-object v3, v8

    .line 272
    check-cast v3, Lfuw;

    .line 273
    .line 274
    iget-object v3, v3, Lfuw;->a:Lluw;

    .line 275
    .line 276
    iget-wide v3, v3, Lluw;->a:J

    .line 277
    .line 278
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lprw;->e(Ljava/lang/String;)Lcuw;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v3, :cond_d

    .line 295
    .line 296
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-ne v4, v3, :cond_e

    .line 303
    .line 304
    :cond_d
    new-instance v4, Lozh;

    .line 305
    .line 306
    const/16 v3, 0x10

    .line 307
    .line 308
    invoke-direct {v4, v7, v3}, Lozh;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    move-object/from16 v18, v4

    .line 315
    .line 316
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v3, v4

    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v3, :cond_f

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-ne v4, v3, :cond_10

    .line 340
    .line 341
    :cond_f
    new-instance v4, Lphi;

    .line 342
    .line 343
    invoke-direct {v4, v6, v8, v10}, Lphi;-><init>(Lnrw;Liuw;B)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    iget-boolean v12, v0, Lnhi;->c:Z

    .line 358
    .line 359
    iget-object v13, v0, Lnhi;->d:Lfrw;

    .line 360
    .line 361
    iget-boolean v14, v0, Lnhi;->e:Z

    .line 362
    .line 363
    iget-object v15, v0, Lnhi;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 364
    .line 365
    iget-boolean v0, v0, Lnhi;->h:Z

    .line 366
    .line 367
    move/from16 v17, v0

    .line 368
    .line 369
    move-object/from16 v20, v11

    .line 370
    .line 371
    move-object v11, v2

    .line 372
    invoke-static/range {v11 .. v21}, Lirw;->a(Lbrw;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_11
    move-object/from16 v20, v11

    .line 380
    .line 381
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
