.class public final synthetic Ld06;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FJZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld06;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ld06;->b:F

    .line 8
    .line 9
    iput-wide p2, p0, Ld06;->c:J

    .line 10
    .line 11
    iput-boolean p4, p0, Ld06;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZJFB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ld06;->a:B

    iput-boolean p1, p0, Ld06;->d:Z

    iput-wide p2, p0, Ld06;->c:J

    iput p4, p0, Ld06;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld06;->a:B

    .line 4
    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    iget-boolean v4, v0, Ld06;->d:Z

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    iget v8, v0, Ld06;->b:F

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    and-long/2addr v2, v5

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-float/2addr v2, v3

    .line 53
    invoke-interface {v9, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v3, v3

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-long v10, v8

    .line 67
    shl-long/2addr v3, v7

    .line 68
    and-long/2addr v10, v5

    .line 69
    or-long/2addr v3, v10

    .line 70
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    shr-long/2addr v3, v7

    .line 79
    long-to-int v3, v3

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-long v3, v3

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v10, v2

    .line 94
    shl-long v2, v3, v7

    .line 95
    .line 96
    and-long v4, v10, v5

    .line 97
    .line 98
    or-long/2addr v2, v4

    .line 99
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    const/16 v22, 0x1f0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    iget-wide v10, v0, Ld06;->c:J

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    shr-long/2addr v2, v7

    .line 145
    long-to-int v2, v2

    .line 146
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    and-long/2addr v3, v5

    .line 155
    long-to-int v3, v3

    .line 156
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/high16 v4, 0x40000000    # 2.0f

    .line 169
    .line 170
    div-float/2addr v2, v4

    .line 171
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/16 v2, 0xc

    .line 176
    .line 177
    invoke-static {v2, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    new-instance v4, Lxv6;

    .line 182
    .line 183
    iget-wide v7, v0, Ld06;->c:J

    .line 184
    .line 185
    iget-boolean v9, v0, Ld06;->d:Z

    .line 186
    .line 187
    invoke-direct/range {v4 .. v9}, Lxv6;-><init>(FFJZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_1
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 198
    .line 199
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_1

    .line 207
    .line 208
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    and-long/2addr v3, v5

    .line 213
    long-to-int v3, v3

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    sub-float/2addr v3, v4

    .line 227
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-long v9, v4

    .line 236
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    int-to-long v11, v4

    .line 241
    shl-long/2addr v9, v7

    .line 242
    and-long/2addr v11, v5

    .line 243
    or-long/2addr v9, v11

    .line 244
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    shr-long/2addr v11, v7

    .line 253
    long-to-int v4, v11

    .line 254
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    sub-float/2addr v4, v8

    .line 263
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    int-to-long v11, v4

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    int-to-long v3, v3

    .line 273
    shl-long v7, v11, v7

    .line 274
    .line 275
    and-long/2addr v3, v5

    .line 276
    or-long/2addr v3, v7

    .line 277
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    const/16 v14, 0x1f0

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    iget-wide v2, v0, Ld06;->c:J

    .line 293
    .line 294
    move-wide v4, v9

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
