.class public final Lpw0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLtl1;Lrw0;Landroidx/window/core/layout/WindowSizeClass;Lkw0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpw0;->t:B

    .line 3
    .line 4
    iput p1, p0, Lpw0;->u:F

    .line 5
    .line 6
    iput p2, p0, Lpw0;->v:F

    .line 7
    .line 8
    iput-object p3, p0, Lpw0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpw0;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lpw0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lpw0;->z:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcoil3/Image;Ltx30;FFLzkk;Lwkk;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpw0;->t:B

    .line 21
    iput-object p1, p0, Lpw0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lpw0;->x:Ljava/lang/Object;

    iput p3, p0, Lpw0;->u:F

    iput p4, p0, Lpw0;->v:F

    iput-object p5, p0, Lpw0;->y:Ljava/lang/Object;

    iput-object p6, p0, Lpw0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte p1, p0, Lpw0;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lpw0;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lpw0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lpw0;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lpw0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Lpw0;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    check-cast v5, Lcoil3/Image;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Ltx30;

    .line 21
    .line 22
    move-object v9, v1

    .line 23
    check-cast v9, Lzkk;

    .line 24
    .line 25
    move-object v10, v0

    .line 26
    check-cast v10, Lwkk;

    .line 27
    .line 28
    iget v7, p0, Lpw0;->u:F

    .line 29
    .line 30
    iget v8, p0, Lpw0;->v:F

    .line 31
    .line 32
    move-object v11, p2

    .line 33
    invoke-direct/range {v4 .. v11}, Lpw0;-><init>(Lcoil3/Image;Ltx30;FFLzkk;Lwkk;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    move-object v11, p2

    .line 38
    new-instance v5, Lpw0;

    .line 39
    .line 40
    move-object v8, v3

    .line 41
    check-cast v8, Ltl1;

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    check-cast v9, Lrw0;

    .line 45
    .line 46
    move-object v10, v1

    .line 47
    check-cast v10, Landroidx/window/core/layout/WindowSizeClass;

    .line 48
    .line 49
    check-cast v0, Lkw0;

    .line 50
    .line 51
    iget v6, p0, Lpw0;->u:F

    .line 52
    .line 53
    iget v7, p0, Lpw0;->v:F

    .line 54
    .line 55
    move-object v12, v11

    .line 56
    move-object v11, v0

    .line 57
    invoke-direct/range {v5 .. v12}, Lpw0;-><init>(FFLtl1;Lrw0;Landroidx/window/core/layout/WindowSizeClass;Lkw0;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpw0;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpw0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpw0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpw0;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lpw0;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lpw0;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lpw0;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpw0;->w:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Lzkk;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v5

    .line 26
    check-cast v1, Lcoil3/Image;

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    check-cast v3, Ltx30;

    .line 30
    .line 31
    iget v6, v0, Lpw0;->u:F

    .line 32
    .line 33
    invoke-static {v3, v6}, Lug60;->z(Ltx30;F)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/high16 v10, 0x44800000    # 1024.0f

    .line 44
    .line 45
    div-float/2addr v10, v9

    .line 46
    iget v0, v0, Lpw0;->v:F

    .line 47
    .line 48
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float v9, v6, v0

    .line 53
    .line 54
    float-to-double v9, v9

    .line 55
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    double-to-float v9, v9

    .line 60
    float-to-int v9, v9

    .line 61
    const/16 v10, 0x400

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    invoke-static {v9, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {v9, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v12, Landroid/graphics/Canvas;

    .line 78
    .line 79
    invoke-direct {v12, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    int-to-float v10, v10

    .line 87
    const/high16 v13, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v10, v13

    .line 90
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    int-to-float v14, v14

    .line 95
    div-float/2addr v14, v13

    .line 96
    invoke-virtual {v12, v10, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Lcoil3/Image;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-float v10, v10

    .line 107
    div-float v10, v6, v10

    .line 108
    .line 109
    invoke-interface {v1}, Lcoil3/Image;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    int-to-float v14, v14

    .line 114
    div-float v14, v6, v14

    .line 115
    .line 116
    iget-object v15, v3, Ltx30;->f:Ln9j;

    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    if-eq v15, v11, :cond_5

    .line 127
    .line 128
    const/4 v11, 0x2

    .line 129
    if-eq v15, v11, :cond_3

    .line 130
    .line 131
    const/4 v11, 0x3

    .line 132
    if-eq v15, v11, :cond_0

    .line 133
    .line 134
    const/4 v10, 0x4

    .line 135
    if-eq v15, v10, :cond_2

    .line 136
    .line 137
    const/4 v10, 0x5

    .line 138
    if-ne v15, v10, :cond_1

    .line 139
    .line 140
    move v10, v8

    .line 141
    :cond_0
    :goto_0
    move v14, v10

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_2
    move v10, v14

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    :goto_1
    new-instance v11, Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 163
    .line 164
    .line 165
    div-float/2addr v6, v13

    .line 166
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 167
    .line 168
    move/from16 p0, v13

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-virtual {v11, v13, v13, v6, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Lcoil3/Image;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    neg-int v6, v6

    .line 182
    int-to-float v6, v6

    .line 183
    mul-float/2addr v6, v10

    .line 184
    div-float v6, v6, p0

    .line 185
    .line 186
    invoke-interface {v1}, Lcoil3/Image;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    neg-int v11, v11

    .line 191
    int-to-float v11, v11

    .line 192
    mul-float/2addr v11, v14

    .line 193
    div-float v11, v11, p0

    .line 194
    .line 195
    invoke-virtual {v12, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v10, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 204
    .line 205
    .line 206
    iget v10, v3, Ltx30;->e:F

    .line 207
    .line 208
    invoke-static {v10, v13, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    const/high16 v10, 0x437f0000    # 255.0f

    .line 213
    .line 214
    mul-float/2addr v8, v10

    .line 215
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v3, Ltx30;->d:Ljava/lang/Long;

    .line 223
    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 231
    .line 232
    long-to-int v8, v10

    .line 233
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 234
    .line 235
    invoke-direct {v3, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    move-object/from16 v3, v16

    .line 240
    .line 241
    :goto_2
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Lcoil3/Image;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    int-to-float v15, v3

    .line 249
    invoke-interface {v1}, Lcoil3/Image;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    int-to-float v3, v3

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v16, v3

    .line 257
    .line 258
    move-object/from16 v17, v6

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-interface {v1, v12}, Lcoil3/Image;->draw(Landroid/graphics/Canvas;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    .line 269
    .line 270
    new-instance v11, Lxik;

    .line 271
    .line 272
    invoke-direct {v11, v9, v0}, Lxik;-><init>(Landroid/graphics/Bitmap;F)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v7, Lzkk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_7

    .line 282
    .line 283
    iget-object v0, v7, Lzkk;->b:Landroid/os/Handler;

    .line 284
    .line 285
    move-object v8, v2

    .line 286
    check-cast v8, Lwkk;

    .line 287
    .line 288
    move-object v9, v4

    .line 289
    check-cast v9, Ltx30;

    .line 290
    .line 291
    move-object v10, v5

    .line 292
    check-cast v10, Lcoil3/Image;

    .line 293
    .line 294
    new-instance v6, Lmr4;

    .line 295
    .line 296
    const/4 v12, 0x2

    .line 297
    invoke-direct/range {v6 .. v12}, Lmr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    :cond_7
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    :goto_3
    return-object v16

    .line 306
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lil60;->N:Lc6n;

    .line 313
    .line 314
    move-object v9, v5

    .line 315
    check-cast v9, Ltl1;

    .line 316
    .line 317
    move-object v10, v4

    .line 318
    check-cast v10, Lrw0;

    .line 319
    .line 320
    move-object v11, v3

    .line 321
    check-cast v11, Landroidx/window/core/layout/WindowSizeClass;

    .line 322
    .line 323
    move-object v12, v2

    .line 324
    check-cast v12, Lkw0;

    .line 325
    .line 326
    new-instance v6, Low0;

    .line 327
    .line 328
    iget v7, v0, Lpw0;->u:F

    .line 329
    .line 330
    iget v8, v0, Lpw0;->v:F

    .line 331
    .line 332
    invoke-direct/range {v6 .. v12}, Low0;-><init>(FFLtl1;Lrw0;Landroidx/window/core/layout/WindowSizeClass;Lkw0;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
