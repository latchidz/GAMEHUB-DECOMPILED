.class public abstract Lsf4;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public f:F

.field public g:Landroidx/compose/ui/graphics/ColorFilter;

.field public h:Landroidx/compose/ui/geometry/Size;

.field public final i:Lhgb;

.field public final j:Lic4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lsf4;->f:F

    .line 7
    .line 8
    new-instance v0, Lhgb;

    .line 9
    .line 10
    invoke-direct {v0}, Lhgb;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsf4;->i:Lhgb;

    .line 14
    .line 15
    new-instance v0, Lic4;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lsf4;->j:Lic4;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final applyAlpha(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lsf4;->f:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lsf4;->g:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lsf4;->h:Landroidx/compose/ui/geometry/Size;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v2, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    iget-object v3, v0, Lsf4;->i:Lhgb;

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    shr-long/2addr v6, v2

    .line 38
    long-to-int v4, v6

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    float-to-double v6, v4

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    double-to-float v4, v6

    .line 49
    float-to-int v4, v4

    .line 50
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide v8, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v6, v8

    .line 60
    long-to-int v6, v6

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    float-to-double v6, v6

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    double-to-float v6, v6

    .line 71
    float-to-int v6, v6

    .line 72
    int-to-long v10, v4

    .line 73
    shl-long/2addr v10, v2

    .line 74
    int-to-long v6, v6

    .line 75
    and-long/2addr v6, v8

    .line 76
    or-long/2addr v6, v10

    .line 77
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v10, v0, Lsf4;->j:Lic4;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v1, v3, Lhgb;->c:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 97
    .line 98
    iget-object v11, v3, Lhgb;->a:Lu80;

    .line 99
    .line 100
    iget-object v12, v3, Lhgb;->b:Landroidx/compose/ui/graphics/b;

    .line 101
    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    iget-object v13, v11, Lu80;->a:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    shr-long v14, v6, v2

    .line 109
    .line 110
    long-to-int v14, v14

    .line 111
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-gt v14, v15, :cond_1

    .line 116
    .line 117
    and-long v14, v6, v8

    .line 118
    .line 119
    long-to-int v14, v14

    .line 120
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-le v14, v13, :cond_2

    .line 125
    .line 126
    :cond_1
    shr-long v11, v6, v2

    .line 127
    .line 128
    long-to-int v2, v11

    .line 129
    and-long/2addr v8, v6

    .line 130
    long-to-int v8, v8

    .line 131
    const/16 v9, 0x1c

    .line 132
    .line 133
    invoke-static {v2, v8, v5, v9}, Lop60;->d(IIII)Lu80;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v11}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iput-object v11, v3, Lhgb;->a:Lu80;

    .line 142
    .line 143
    iput-object v12, v3, Lhgb;->b:Landroidx/compose/ui/graphics/b;

    .line 144
    .line 145
    :cond_2
    iput-wide v6, v3, Lhgb;->d:J

    .line 146
    .line 147
    iget-object v13, v3, Lhgb;->e:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 148
    .line 149
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Landroidx/compose/ui/unit/Density;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Landroidx/compose/ui/graphics/Canvas;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/b;->save()V

    .line 190
    .line 191
    .line 192
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 201
    .line 202
    .line 203
    move-result v23

    .line 204
    const/16 v24, 0x3e

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const-wide/16 v16, 0x0

    .line 209
    .line 210
    const-wide/16 v18, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    move-wide/from16 v26, v14

    .line 219
    .line 220
    move-wide v14, v4

    .line 221
    move-wide/from16 v4, v26

    .line 222
    .line 223
    invoke-static/range {v13 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v13}, Lic4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/b;->restore()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Lu80;->c()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lsf4;->h:Landroidx/compose/ui/geometry/Size;

    .line 260
    .line 261
    :cond_3
    iget v10, v0, Lsf4;->f:F

    .line 262
    .line 263
    iget-object v12, v0, Lsf4;->g:Landroidx/compose/ui/graphics/ColorFilter;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v1, v3, Lhgb;->a:Lu80;

    .line 269
    .line 270
    if-eqz v1, :cond_4

    .line 271
    .line 272
    iget-wide v4, v3, Lhgb;->d:J

    .line 273
    .line 274
    const/16 v15, 0x35a

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const-wide/16 v2, 0x0

    .line 279
    .line 280
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    const-wide/16 v8, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_4
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 294
    .line 295
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
