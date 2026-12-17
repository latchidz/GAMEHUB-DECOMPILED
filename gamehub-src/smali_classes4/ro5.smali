.class public final synthetic Lro5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLvt50;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lro5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lro5;->b:F

    .line 8
    .line 9
    iput p2, p0, Lro5;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lro5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lro5;->a:B

    iput-object p1, p0, Lro5;->d:Ljava/lang/Object;

    iput p2, p0, Lro5;->b:F

    iput p3, p0, Lro5;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lro5;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    iget v7, v0, Lro5;->c:F

    .line 15
    .line 16
    iget v8, v0, Lro5;->b:F

    .line 17
    .line 18
    iget-object v0, v0, Lro5;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v0

    .line 24
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 29
    .line 30
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/4 v14, 0x4

    .line 39
    const/4 v15, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    check-cast v0, Luid;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lpod;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    if-eq v9, v6, :cond_1

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    if-eq v9, v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sub-float/2addr v9, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    sub-float v9, v7, v9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    sub-float/2addr v9, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    sub-float v9, v8, v9

    .line 93
    .line 94
    :goto_0
    invoke-static {v9, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-eq v0, v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    and-long/2addr v0, v3

    .line 111
    long-to-int v0, v0

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-float/2addr v0, v8

    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    shr-long/2addr v0, v2

    .line 127
    long-to-int v0, v0

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-float/2addr v0, v7

    .line 133
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 138
    .line 139
    div-float/2addr v5, v1

    .line 140
    float-to-int v1, v5

    .line 141
    int-to-float v1, v1

    .line 142
    const v2, 0x47c35000    # 100000.0f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v1, v2

    .line 146
    add-float/2addr v1, v0

    .line 147
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-long v5, v5

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    int-to-long v8, v8

    .line 174
    shl-long/2addr v5, v2

    .line 175
    and-long/2addr v8, v3

    .line 176
    or-long/2addr v5, v8

    .line 177
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    shr-long/2addr v8, v2

    .line 186
    long-to-int v8, v8

    .line 187
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    int-to-long v8, v8

    .line 196
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    int-to-long v10, v7

    .line 201
    shl-long v7, v8, v2

    .line 202
    .line 203
    and-long v2, v10, v3

    .line 204
    .line 205
    or-long/2addr v2, v7

    .line 206
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    sget-object v4, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 211
    .line 212
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstIn-0nO6VwU()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    const/16 v11, 0x38

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    move-wide/from16 v16, v5

    .line 223
    .line 224
    move-wide v5, v2

    .line 225
    move-wide/from16 v3, v16

    .line 226
    .line 227
    move-object v2, v0

    .line 228
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_2
    check-cast v0, Lvt50;

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Luid;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    div-float/2addr v8, v7

    .line 244
    float-to-int v2, v8

    .line 245
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v3, 0x0

    .line 250
    const-string v4, ")"

    .line 251
    .line 252
    if-eqz v1, :cond_5

    .line 253
    .line 254
    if-eq v1, v6, :cond_4

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v5, "window.scrollBy(0, "

    .line 260
    .line 261
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1, v3}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v5, "window.scrollBy(0, -"

    .line 281
    .line 282
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1, v3}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
