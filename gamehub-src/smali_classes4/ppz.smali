.class public final synthetic Lppz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;IFLandroidx/compose/ui/graphics/ImageBitmap;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lppz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppz;->d:Ljava/lang/Object;

    iput p2, p0, Lppz;->c:I

    iput p3, p0, Lppz;->b:F

    iput-object p4, p0, Lppz;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luhw;FILwmy;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lppz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lppz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lppz;->b:F

    .line 10
    .line 11
    iput p3, p0, Lppz;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lppz;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lppz;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lppz;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lppz;->c:I

    .line 8
    .line 9
    iget v4, v0, Lppz;->b:F

    .line 10
    .line 11
    iget-object v0, v0, Lppz;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v0

    .line 17
    check-cast v7, Luhw;

    .line 18
    .line 19
    check-cast v2, Lwmy;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lvq0;

    .line 24
    .line 25
    instance-of v1, v7, Lqhw;

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-gt v3, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v4, v5

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lvq0;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    long-to-float v5, v5

    .line 49
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 50
    .line 51
    div-float/2addr v5, v6

    .line 52
    sub-float v13, v5, v4

    .line 53
    .line 54
    add-float/2addr v5, v4

    .line 55
    sub-float v4, v5, v13

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v15, v5

    .line 60
    move v5, v14

    .line 61
    :goto_0
    if-ge v5, v3, :cond_7

    .line 62
    .line 63
    int-to-float v6, v5

    .line 64
    mul-float/2addr v6, v4

    .line 65
    add-float/2addr v6, v13

    .line 66
    move v8, v5

    .line 67
    new-instance v5, Lcyx;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v12, 0x15

    .line 71
    .line 72
    move v9, v6

    .line 73
    const/4 v6, 0x1

    .line 74
    move v10, v8

    .line 75
    const-class v8, Lqhw;

    .line 76
    .line 77
    move/from16 v16, v9

    .line 78
    .line 79
    const-string v9, "raw"

    .line 80
    .line 81
    move/from16 v17, v10

    .line 82
    .line 83
    const-string v10, "raw(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;"

    .line 84
    .line 85
    move/from16 v1, v16

    .line 86
    .line 87
    invoke-direct/range {v5 .. v12}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v5}, Lvq0;->c(FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v15, :cond_1

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    instance-of v5, v15, Ljava/lang/Number;

    .line 99
    .line 100
    :goto_1
    if-eqz v5, :cond_3

    .line 101
    .line 102
    instance-of v5, v1, Ljava/lang/Number;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    if-nez v15, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    check-cast v15, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-float/2addr v1, v5

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    move-object v15, v1

    .line 127
    goto :goto_5

    .line 128
    :cond_3
    if-nez v15, :cond_4

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    instance-of v5, v15, Ljava/util/List;

    .line 133
    .line 134
    :goto_3
    if-eqz v5, :cond_6

    .line 135
    .line 136
    instance-of v5, v1, Ljava/util/List;

    .line 137
    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    if-nez v15, :cond_5

    .line 141
    .line 142
    check-cast v1, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-static {v15}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    move-object v5, v15

    .line 155
    check-cast v5, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v6, v14

    .line 162
    :goto_4
    if-ge v6, v5, :cond_6

    .line 163
    .line 164
    move-object v8, v15

    .line 165
    check-cast v8, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    add-float/2addr v10, v9

    .line 188
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v8, v6, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    :goto_5
    add-int/lit8 v5, v17, 0x1

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    instance-of v0, v15, Ljava/lang/Number;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    check-cast v15, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-float v1, v3

    .line 214
    div-float/2addr v0, v1

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    goto :goto_7

    .line 220
    :cond_8
    invoke-static {v15}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v15}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-object v0, v15

    .line 233
    check-cast v0, Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    :goto_6
    if-ge v14, v1, :cond_9

    .line 240
    .line 241
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-float v5, v3

    .line 252
    div-float/2addr v4, v5

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v0, v14, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    :goto_8
    invoke-interface {v7, v0}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    :goto_9
    invoke-static {v15, v2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_0
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 277
    .line 278
    move-object v6, v2

    .line 279
    check-cast v6, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 280
    .line 281
    move-object/from16 v5, p1

    .line 282
    .line 283
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x3f800000    # 1.0f

    .line 299
    .line 300
    cmpg-float v2, v0, v1

    .line 301
    .line 302
    if-gez v2, :cond_b

    .line 303
    .line 304
    neg-int v2, v3

    .line 305
    int-to-float v2, v2

    .line 306
    mul-float/2addr v2, v4

    .line 307
    mul-float/2addr v2, v0

    .line 308
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-interface {v3, v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 318
    .line 319
    .line 320
    sub-float v9, v1, v0

    .line 321
    .line 322
    const/16 v13, 0x3a

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/high16 v1, -0x80000000

    .line 326
    .line 327
    const-wide/16 v7, 0x0

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    :try_start_0
    invoke-static/range {v5 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    .line 335
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    neg-float v2, v2

    .line 344
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    neg-float v2, v2

    .line 358
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
