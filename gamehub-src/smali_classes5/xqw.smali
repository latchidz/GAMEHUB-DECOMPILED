.class public final synthetic Lxqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFIFILir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxqw;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxqw;->b:F

    .line 8
    .line 9
    iput p2, p0, Lxqw;->c:F

    .line 10
    .line 11
    iput p3, p0, Lxqw;->d:I

    .line 12
    .line 13
    iput p4, p0, Lxqw;->e:F

    .line 14
    .line 15
    iput p5, p0, Lxqw;->f:I

    .line 16
    .line 17
    iput-object p6, p0, Lxqw;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(FFIFLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lxqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxqw;->b:F

    iput p2, p0, Lxqw;->c:F

    iput p3, p0, Lxqw;->d:I

    iput p4, p0, Lxqw;->e:F

    iput-object p5, p0, Lxqw;->g:Ljava/lang/Object;

    iput p6, p0, Lxqw;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxqw;->a:B

    .line 4
    .line 5
    const v2, 0x3f91eb85    # 1.14f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    iget-object v7, v0, Lxqw;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget v8, v0, Lxqw;->f:I

    .line 20
    .line 21
    iget v9, v0, Lxqw;->e:F

    .line 22
    .line 23
    iget v10, v0, Lxqw;->d:I

    .line 24
    .line 25
    iget v11, v0, Lxqw;->c:F

    .line 26
    .line 27
    iget v0, v0, Lxqw;->b:F

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Lir1;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    shr-long/2addr v11, v6

    .line 55
    long-to-int v11, v11

    .line 56
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-static {v11, v7, v0, v10}, Larw;->b(FFFI)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    and-long/2addr v11, v4

    .line 69
    long-to-int v11, v11

    .line 70
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    sget v12, Larw;->a:F

    .line 75
    .line 76
    mul-float/2addr v11, v12

    .line 77
    mul-float v12, v11, v3

    .line 78
    .line 79
    add-float/2addr v12, v10

    .line 80
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    and-long/2addr v13, v4

    .line 85
    long-to-int v13, v13

    .line 86
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    mul-float/2addr v13, v9

    .line 91
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    mul-float/2addr v12, v2

    .line 96
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    and-long/2addr v13, v4

    .line 101
    long-to-int v13, v13

    .line 102
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    mul-float/2addr v13, v2

    .line 107
    div-float v2, v12, v9

    .line 108
    .line 109
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    int-to-long v12, v9

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move v14, v3

    .line 123
    move-wide/from16 v16, v4

    .line 124
    .line 125
    int-to-long v3, v2

    .line 126
    shl-long v5, v12, v6

    .line 127
    .line 128
    and-long v2, v3, v16

    .line 129
    .line 130
    or-long/2addr v2, v5

    .line 131
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    neg-float v4, v7

    .line 136
    int-to-float v5, v8

    .line 137
    add-float/2addr v10, v0

    .line 138
    mul-float/2addr v10, v5

    .line 139
    add-float/2addr v10, v4

    .line 140
    sub-float v13, v10, v11

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    and-long v4, v4, v16

    .line 147
    .line 148
    long-to-int v0, v4

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    and-long v4, v2, v16

    .line 154
    .line 155
    long-to-int v4, v4

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-float/2addr v0, v4

    .line 161
    div-float v14, v0, v14

    .line 162
    .line 163
    new-instance v12, Lzqw;

    .line 164
    .line 165
    move-wide/from16 v16, v2

    .line 166
    .line 167
    invoke-direct/range {v12 .. v17}, Lzqw;-><init>(FFLir1;J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v12}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_0
    move v14, v3

    .line 176
    move-wide/from16 v16, v4

    .line 177
    .line 178
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    shr-long/2addr v3, v6

    .line 192
    long-to-int v3, v3

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v3, v0, v4, v10}, Larw;->b(FFFI)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    and-long v3, v3, v16

    .line 214
    .line 215
    long-to-int v3, v3

    .line 216
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    mul-float/2addr v3, v14

    .line 221
    sget v4, Larw;->a:F

    .line 222
    .line 223
    mul-float/2addr v3, v4

    .line 224
    add-float/2addr v3, v0

    .line 225
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    and-long v4, v4, v16

    .line 230
    .line 231
    long-to-int v0, v4

    .line 232
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    mul-float/2addr v0, v9

    .line 237
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    mul-float/2addr v0, v2

    .line 242
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    mul-int/lit16 v8, v8, 0x1770

    .line 253
    .line 254
    int-to-float v4, v8

    .line 255
    add-float/2addr v2, v4

    .line 256
    const v4, 0x470ca000    # 36000.0f

    .line 257
    .line 258
    .line 259
    rem-float/2addr v2, v4

    .line 260
    const v4, 0x468ca000    # 18000.0f

    .line 261
    .line 262
    .line 263
    div-float/2addr v2, v4

    .line 264
    sget-object v4, Lwpw;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 265
    .line 266
    const/high16 v5, 0x3f800000    # 1.0f

    .line 267
    .line 268
    cmpg-float v5, v2, v5

    .line 269
    .line 270
    if-gtz v5, :cond_0

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_0
    sub-float v2, v14, v2

    .line 274
    .line 275
    :goto_0
    invoke-virtual {v4, v2}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    sub-float/2addr v3, v0

    .line 280
    const v0, 0x3ecccccd    # 0.4f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v2, v0

    .line 284
    const v0, 0x3e99999a    # 0.3f

    .line 285
    .line 286
    .line 287
    add-float/2addr v2, v0

    .line 288
    mul-float/2addr v2, v3

    .line 289
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
