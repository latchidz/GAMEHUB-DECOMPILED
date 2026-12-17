.class public final Lrn0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lqu9;


# direct methods
.method public synthetic constructor <init>(Lqu9;Lkotlin/jvm/internal/Ref$BooleanRef;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrn0;->c:Lqu9;

    .line 4
    .line 5
    iput-object p2, p0, Lrn0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lrn0;->a:B

    .line 6
    .line 7
    iget-object v7, v0, Lrn0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const-wide v8, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v10, 0x20

    .line 15
    .line 16
    iget-object v0, v0, Lrn0;->c:Lqu9;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    check-cast v0, Lki3;

    .line 35
    .line 36
    iget-object v2, v0, Lki3;->b:Lgsq;

    .line 37
    .line 38
    iget-object v14, v2, Lgsq;->b:Le300;

    .line 39
    .line 40
    iget-object v15, v2, Lgsq;->c:Lcoil3/size/Scale;

    .line 41
    .line 42
    sget-object v3, Lcoil3/request/b;->b:Lvtc;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    move-object/from16 v4, v16

    .line 49
    .line 50
    check-cast v4, Le300;

    .line 51
    .line 52
    invoke-static {v12, v13, v14, v15, v4}, Lb9z;->j(IILe300;Lcoil3/size/Scale;Le300;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    shr-long v5, v14, v10

    .line 59
    .line 60
    long-to-int v4, v5

    .line 61
    and-long v5, v14, v8

    .line 62
    .line 63
    long-to-int v15, v5

    .line 64
    if-lez v12, :cond_3

    .line 65
    .line 66
    if-lez v13, :cond_3

    .line 67
    .line 68
    if-ne v12, v4, :cond_0

    .line 69
    .line 70
    if-eq v13, v15, :cond_3

    .line 71
    .line 72
    :cond_0
    iget-object v5, v2, Lgsq;->c:Lcoil3/size/Scale;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    check-cast v17, Le300;

    .line 81
    .line 82
    move v14, v4

    .line 83
    move-object/from16 v16, v5

    .line 84
    .line 85
    invoke-static/range {v12 .. v17}, Lb9z;->k(IIIILcoil3/size/Scale;Le300;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    cmpg-double v5, v3, v18

    .line 90
    .line 91
    if-gez v5, :cond_1

    .line 92
    .line 93
    move v5, v11

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v5, 0x0

    .line 96
    :goto_0
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 97
    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    iget-object v5, v2, Lgsq;->d:Lolu;

    .line 101
    .line 102
    sget-object v6, Lolu;->a:Lolu;

    .line 103
    .line 104
    if-ne v5, v6, :cond_3

    .line 105
    .line 106
    :cond_2
    int-to-double v5, v12

    .line 107
    mul-double/2addr v5, v3

    .line 108
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-double v6, v13

    .line 113
    mul-double/2addr v3, v6

    .line 114
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1, v5, v3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 119
    .line 120
    .line 121
    :cond_3
    new-instance v3, Lvj00;

    .line 122
    .line 123
    invoke-direct {v3, v0}, Lvj00;-><init>(Lki3;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcoil3/request/ImageRequests_androidKt;->a(Lgsq;)Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkhx;->D(Landroid/graphics/Bitmap$Config;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    const/4 v3, 0x3

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v3, v11

    .line 142
    :goto_1
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->h:Lvtc;

    .line 146
    .line 147
    invoke-static {v2, v0}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    xor-int/2addr v0, v11

    .line 158
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->c:Lvtc;

    .line 162
    .line 163
    invoke-static {v2, v0}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroid/graphics/ColorSpace;

    .line 168
    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-static {v2, v0}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/graphics/ColorSpace;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->d:Lvtc;

    .line 181
    .line 182
    invoke-static {v2, v0}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    xor-int/2addr v0, v11

    .line 193
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_0
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    check-cast v0, Ltn0;

    .line 212
    .line 213
    iget-object v0, v0, Ltn0;->b:Lgsq;

    .line 214
    .line 215
    iget-object v2, v0, Lgsq;->b:Le300;

    .line 216
    .line 217
    iget-object v3, v0, Lgsq;->c:Lcoil3/size/Scale;

    .line 218
    .line 219
    sget-object v4, Lcoil3/request/b;->b:Lvtc;

    .line 220
    .line 221
    invoke-static {v0, v4}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Le300;

    .line 226
    .line 227
    invoke-static {v12, v13, v2, v3, v5}, Lb9z;->j(IILe300;Lcoil3/size/Scale;Le300;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    shr-long v5, v2, v10

    .line 232
    .line 233
    long-to-int v14, v5

    .line 234
    and-long/2addr v2, v8

    .line 235
    long-to-int v15, v2

    .line 236
    if-lez v12, :cond_9

    .line 237
    .line 238
    if-lez v13, :cond_9

    .line 239
    .line 240
    if-ne v12, v14, :cond_6

    .line 241
    .line 242
    if-eq v13, v15, :cond_9

    .line 243
    .line 244
    :cond_6
    iget-object v2, v0, Lgsq;->c:Lcoil3/size/Scale;

    .line 245
    .line 246
    invoke-static {v0, v4}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object/from16 v17, v3

    .line 251
    .line 252
    check-cast v17, Le300;

    .line 253
    .line 254
    move-object/from16 v16, v2

    .line 255
    .line 256
    invoke-static/range {v12 .. v17}, Lb9z;->k(IIIILcoil3/size/Scale;Le300;)D

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    cmpg-double v4, v2, v18

    .line 261
    .line 262
    if-gez v4, :cond_7

    .line 263
    .line 264
    move v4, v11

    .line 265
    goto :goto_2

    .line 266
    :cond_7
    const/4 v4, 0x0

    .line 267
    :goto_2
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 268
    .line 269
    if-nez v4, :cond_8

    .line 270
    .line 271
    iget-object v4, v0, Lgsq;->d:Lolu;

    .line 272
    .line 273
    sget-object v5, Lolu;->a:Lolu;

    .line 274
    .line 275
    if-ne v4, v5, :cond_9

    .line 276
    .line 277
    :cond_8
    int-to-double v4, v12

    .line 278
    mul-double/2addr v4, v2

    .line 279
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    int-to-double v5, v13

    .line 284
    mul-double/2addr v2, v5

    .line 285
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v1, v4, v2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 290
    .line 291
    .line 292
    :cond_9
    invoke-static {v0}, Lcoil3/request/ImageRequests_androidKt;->a(Lgsq;)Landroid/graphics/Bitmap$Config;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Lkhx;->D(Landroid/graphics/Bitmap$Config;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    goto :goto_3

    .line 304
    :cond_a
    move v3, v11

    .line 305
    :goto_3
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->h:Lvtc;

    .line 309
    .line 310
    invoke-static {v0, v2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v11

    .line 321
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->c:Lvtc;

    .line 325
    .line 326
    invoke-static {v0, v2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Landroid/graphics/ColorSpace;

    .line 331
    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    invoke-static {v0, v2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    sget-object v2, Lakj;->b:Lvtc;

    .line 344
    .line 345
    invoke-static {v0, v2}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_c

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_c
    invoke-static {}, Lz760;->v()V

    .line 357
    .line 358
    .line 359
    :goto_4
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
