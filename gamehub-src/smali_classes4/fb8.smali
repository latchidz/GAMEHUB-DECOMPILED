.class public final synthetic Lfb8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhhw;ZILandroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/jvm/functions/Function1;[Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfb8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfb8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfb8;->c:Z

    .line 10
    .line 11
    iput p3, p0, Lfb8;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lfb8;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfb8;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lfb8;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, Lfb8;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lfb8;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lrwq;ZILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lfb8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb8;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfb8;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lfb8;->c:Z

    iput p4, p0, Lfb8;->d:I

    iput-object p5, p0, Lfb8;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfb8;->g:Ljava/lang/Object;

    iput-object p7, p0, Lfb8;->h:Ljava/lang/Object;

    iput-object p8, p0, Lfb8;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfb8;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lfb8;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lfb8;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lfb8;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lfb8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget v9, v0, Lfb8;->d:I

    .line 18
    .line 19
    iget-object v10, v0, Lfb8;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lfb8;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v12, 0x4

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v10, Lrwq;

    .line 29
    .line 30
    check-cast v8, Ljava/util/List;

    .line 31
    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object/from16 v7, p2

    .line 48
    .line 49
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v14, p3

    .line 52
    .line 53
    check-cast v14, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    and-int/lit8 v16, v14, 0x6

    .line 60
    .line 61
    if-nez v16, :cond_1

    .line 62
    .line 63
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-eqz v16, :cond_0

    .line 68
    .line 69
    move v3, v12

    .line 70
    :cond_0
    or-int/2addr v14, v3

    .line 71
    :cond_1
    move v3, v14

    .line 72
    and-int/lit8 v12, v3, 0x13

    .line 73
    .line 74
    if-eq v12, v2, :cond_2

    .line 75
    .line 76
    move v2, v13

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v2, v4

    .line 79
    :goto_0
    and-int/lit8 v12, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v7, v2, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    iget-object v2, v10, Lrwq;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v11, v10, Lrwq;->d:Z

    .line 96
    .line 97
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ge v9, v8, :cond_3

    .line 102
    .line 103
    move/from16 v20, v13

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move/from16 v20, v4

    .line 107
    .line 108
    :goto_1
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    or-int/2addr v4, v8

    .line 117
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    or-int/2addr v4, v8

    .line 122
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    or-int/2addr v4, v8

    .line 127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v8, v4, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v14, Lxox;

    .line 142
    .line 143
    const/16 v19, 0x1

    .line 144
    .line 145
    move-object/from16 v18, v5

    .line 146
    .line 147
    move-object/from16 v17, v6

    .line 148
    .line 149
    move-object/from16 v16, v10

    .line 150
    .line 151
    invoke-direct/range {v14 .. v19}, Lxox;-><init>(Lkotlin/jvm/functions/Function1;Lrwq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v8, v14

    .line 158
    :cond_5
    move-object/from16 v21, v8

    .line 159
    .line 160
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    shl-int/lit8 v3, v3, 0x9

    .line 163
    .line 164
    and-int/lit16 v3, v3, 0x1c00

    .line 165
    .line 166
    iget-boolean v0, v0, Lfb8;->c:Z

    .line 167
    .line 168
    move/from16 v17, v0

    .line 169
    .line 170
    move/from16 v19, v1

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    move/from16 v23, v3

    .line 175
    .line 176
    move-object/from16 v22, v7

    .line 177
    .line 178
    move/from16 v18, v11

    .line 179
    .line 180
    invoke-static/range {v16 .. v23}, Lcpx;->j(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object/from16 v22, v7

    .line 185
    .line 186
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_0
    move-object v1, v10

    .line 193
    check-cast v1, Lhhw;

    .line 194
    .line 195
    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    .line 196
    .line 197
    check-cast v7, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 198
    .line 199
    check-cast v6, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 200
    .line 201
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 202
    .line 203
    move-object/from16 v10, p1

    .line 204
    .line 205
    check-cast v10, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    move-object/from16 v14, p2

    .line 212
    .line 213
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 214
    .line 215
    move-object/from16 v15, p3

    .line 216
    .line 217
    check-cast v15, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    and-int/lit8 v16, v15, 0x6

    .line 224
    .line 225
    if-nez v16, :cond_8

    .line 226
    .line 227
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_7

    .line 232
    .line 233
    move v3, v12

    .line 234
    :cond_7
    or-int/2addr v15, v3

    .line 235
    :cond_8
    and-int/lit8 v3, v15, 0x13

    .line 236
    .line 237
    if-eq v3, v2, :cond_9

    .line 238
    .line 239
    move v2, v13

    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move v2, v4

    .line 242
    :goto_3
    and-int/lit8 v3, v15, 0x1

    .line 243
    .line 244
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    iget-boolean v0, v0, Lfb8;->c:Z

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerState;->t:Lx8a;

    .line 255
    .line 256
    invoke-virtual {v0}, Lx8a;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ne v9, v0, :cond_a

    .line 267
    .line 268
    move v2, v13

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move v2, v4

    .line 271
    :goto_4
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    or-int/2addr v0, v3

    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v0, :cond_b

    .line 285
    .line 286
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v3, v0, :cond_c

    .line 293
    .line 294
    :cond_b
    new-instance v3, Lkp2;

    .line 295
    .line 296
    invoke-direct {v3, v12, v9, v11}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 305
    .line 306
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    or-int/2addr v4, v8

    .line 315
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    or-int/2addr v4, v8

    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-nez v4, :cond_d

    .line 325
    .line 326
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 327
    .line 328
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-ne v8, v4, :cond_e

    .line 333
    .line 334
    :cond_d
    new-instance v8, Lrs7;

    .line 335
    .line 336
    invoke-direct {v8, v6, v9, v5, v13}, Lrs7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-static {v0, v8}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    shl-int/lit8 v0, v15, 0x6

    .line 349
    .line 350
    and-int/lit16 v8, v0, 0x380

    .line 351
    .line 352
    move-object v5, v3

    .line 353
    move-object v4, v7

    .line 354
    move v3, v10

    .line 355
    move-object v7, v14

    .line 356
    invoke-static/range {v1 .. v8}, Lgb8;->b(Lhhw;ZZLandroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_f
    move-object v7, v14

    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 362
    .line 363
    .line 364
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
