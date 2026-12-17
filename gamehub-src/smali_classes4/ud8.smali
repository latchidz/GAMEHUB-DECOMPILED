.class public final synthetic Lud8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;

.field public final synthetic c:Laod;

.field public final synthetic d:Lte8;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lte8;Lujd;Laod;ZLandroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lud8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud8;->d:Lte8;

    .line 8
    .line 9
    iput-object p2, p0, Lud8;->b:Lujd;

    .line 10
    .line 11
    iput-object p3, p0, Lud8;->c:Laod;

    .line 12
    .line 13
    iput-boolean p4, p0, Lud8;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lud8;->f:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lujd;Laod;Lte8;ZLandroidx/compose/runtime/State;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lud8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud8;->b:Lujd;

    iput-object p2, p0, Lud8;->c:Laod;

    iput-object p3, p0, Lud8;->d:Lte8;

    iput-boolean p4, p0, Lud8;->e:Z

    iput-object p5, p0, Lud8;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lud8;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 15
    .line 16
    move-object/from16 v14, p2

    .line 17
    .line 18
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v5, 0x11

    .line 32
    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_0
    and-int/lit8 v1, v5, 0x1

    .line 39
    .line 40
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Lud8;->d:Lte8;

    .line 47
    .line 48
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v5, v3, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v5, Lrd8;

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-direct {v5, v1, v3}, Lrd8;-><init>(Lte8;B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v12, v5

    .line 77
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    new-instance v3, Ldg4;

    .line 80
    .line 81
    iget-boolean v5, v0, Lud8;->e:Z

    .line 82
    .line 83
    iget-object v6, v0, Lud8;->f:Landroidx/compose/runtime/State;

    .line 84
    .line 85
    invoke-direct {v3, v5, v6, v1}, Ldg4;-><init>(ZLandroidx/compose/runtime/State;Lte8;)V

    .line 86
    .line 87
    .line 88
    const v1, 0x477e3735

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4, v3, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    sget-object v1, Lujd;->j:Lc6n;

    .line 96
    .line 97
    sget-object v1, Laod;->t:Lc6n;

    .line 98
    .line 99
    const v15, 0x30000208

    .line 100
    .line 101
    .line 102
    const/16 v16, 0xfa

    .line 103
    .line 104
    iget-object v5, v0, Lud8;->b:Lujd;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    iget-object v7, v0, Lud8;->c:Laod;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v5 .. v16}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    move-object/from16 v5, p2

    .line 128
    .line 129
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    move-object/from16 v6, p3

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    and-int/lit8 v7, v6, 0x6

    .line 143
    .line 144
    const/4 v8, 0x4

    .line 145
    if-nez v7, :cond_5

    .line 146
    .line 147
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    move v7, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v7, 0x2

    .line 156
    :goto_1
    or-int/2addr v6, v7

    .line 157
    :cond_5
    and-int/lit8 v7, v6, 0x13

    .line 158
    .line 159
    const/16 v9, 0x12

    .line 160
    .line 161
    if-eq v7, v9, :cond_6

    .line 162
    .line 163
    move v7, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move v7, v3

    .line 166
    :goto_2
    and-int/2addr v6, v4

    .line 167
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 174
    .line 175
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 200
    .line 201
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-nez v11, :cond_7

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_8

    .line 222
    .line 223
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v9, v10, v6, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v9, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v10, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x18

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    sget-object v11, Lwd8;->b:Landroidx/compose/ui/graphics/Brush;

    .line 277
    .line 278
    const-wide v12, 0xff33505eL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v12

    .line 287
    const/16 v3, 0x3c

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    new-instance v3, Ltd8;

    .line 298
    .line 299
    iget-object v7, v0, Lud8;->d:Lte8;

    .line 300
    .line 301
    invoke-direct {v3, v7, v8}, Ltd8;-><init>(Lte8;B)V

    .line 302
    .line 303
    .line 304
    const v8, 0x5777bcd4

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v4, v3, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v18, Lud8;

    .line 312
    .line 313
    iget-object v8, v0, Lud8;->b:Lujd;

    .line 314
    .line 315
    iget-object v14, v0, Lud8;->c:Laod;

    .line 316
    .line 317
    iget-boolean v15, v0, Lud8;->e:Z

    .line 318
    .line 319
    iget-object v0, v0, Lud8;->f:Landroidx/compose/runtime/State;

    .line 320
    .line 321
    move-object/from16 v23, v0

    .line 322
    .line 323
    move-object/from16 v21, v7

    .line 324
    .line 325
    move-object/from16 v19, v8

    .line 326
    .line 327
    move-object/from16 v20, v14

    .line 328
    .line 329
    move/from16 v22, v15

    .line 330
    .line 331
    invoke-direct/range {v18 .. v23}, Lud8;-><init>(Lujd;Laod;Lte8;ZLandroidx/compose/runtime/State;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v18

    .line 335
    .line 336
    const v7, -0x5f7a162b

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v4, v0, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 340
    .line 341
    .line 342
    move-result-object v19

    .line 343
    const/16 v22, 0xd86

    .line 344
    .line 345
    const/16 v23, 0x30b

    .line 346
    .line 347
    move-object/from16 v20, v5

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/high16 v16, 0x40000000    # 2.0f

    .line 354
    .line 355
    const v21, 0xd86000

    .line 356
    .line 357
    .line 358
    move-object/from16 v18, v3

    .line 359
    .line 360
    move-wide v8, v9

    .line 361
    move v10, v1

    .line 362
    invoke-static/range {v5 .. v23}, Lwh2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/ui/graphics/Brush;JFFFFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_9
    move-object/from16 v20, v5

    .line 370
    .line 371
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
