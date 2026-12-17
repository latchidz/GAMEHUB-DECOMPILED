.class public final synthetic Liaw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/animation/core/Animatable;

.field public final synthetic d:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Liaw;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Liaw;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Liaw;->c:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Liaw;->d:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liaw;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object v5, v0, Liaw;->d:Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    iget-object v6, v0, Liaw;->c:Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v8, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v10, v1

    .line 47
    shl-long/2addr v8, v4

    .line 48
    and-long/2addr v10, v2

    .line 49
    or-long/2addr v8, v10

    .line 50
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    and-long/2addr v5, v2

    .line 69
    long-to-int v5, v5

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-long v8, v1

    .line 79
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v5, v1

    .line 84
    shl-long/2addr v8, v4

    .line 85
    and-long/2addr v5, v2

    .line 86
    or-long/2addr v5, v8

    .line 87
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    const/16 v1, 0xf

    .line 92
    .line 93
    invoke-static {v1, v7}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-long v5, v5

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-long v8, v1

    .line 107
    shl-long v4, v5, v4

    .line 108
    .line 109
    and-long v1, v8, v2

    .line 110
    .line 111
    or-long/2addr v1, v4

    .line 112
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    const/16 v20, 0xf0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    iget-wide v8, v0, Liaw;->b:J

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-wide v7, v0, Liaw;->b:J

    .line 144
    .line 145
    shr-long v9, v7, v4

    .line 146
    .line 147
    long-to-int v0, v9

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 157
    .line 158
    .line 159
    cmpg-float v4, v4, v9

    .line 160
    .line 161
    if-gtz v4, :cond_0

    .line 162
    .line 163
    and-long/2addr v2, v7

    .line 164
    long-to-int v2, v2

    .line 165
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    cmpg-float v3, v3, v9

    .line 174
    .line 175
    if-gtz v3, :cond_0

    .line 176
    .line 177
    sget v3, Lkaw;->a:F

    .line 178
    .line 179
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    mul-float/2addr v4, v3

    .line 194
    const/high16 v3, 0x40000000    # 2.0f

    .line 195
    .line 196
    div-float/2addr v4, v3

    .line 197
    sget v3, Lkaw;->b:F

    .line 198
    .line 199
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    mul-float v9, v6, v3

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    sub-float v7, v3, v4

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sub-float/2addr v3, v4

    .line 226
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-float v10, v0, v4

    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-float v6, v0, v4

    .line 237
    .line 238
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const v4, 0x3eb851ec    # 0.36f

    .line 255
    .line 256
    .line 257
    mul-float v13, v2, v4

    .line 258
    .line 259
    const/16 v17, 0xe

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    sget v2, Lkaw;->d:F

    .line 272
    .line 273
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    move v8, v3

    .line 278
    move v11, v6

    .line 279
    move-object v6, v1

    .line 280
    invoke-static/range {v6 .. v14}, Lkaw;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFFJF)V

    .line 281
    .line 282
    .line 283
    move v2, v7

    .line 284
    move v4, v9

    .line 285
    move v6, v11

    .line 286
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    const/4 v14, 0x0

    .line 301
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    sget v0, Lkaw;->c:F

    .line 306
    .line 307
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    move v5, v10

    .line 312
    invoke-static/range {v1 .. v9}, Lkaw;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFFJF)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    :goto_0
    return-object v0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
