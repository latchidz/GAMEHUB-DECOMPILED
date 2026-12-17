.class public final synthetic Lc9x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(JFLkotlin/jvm/functions/Function0;JJJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc9x;->a:J

    .line 5
    .line 6
    iput p3, p0, Lc9x;->b:F

    .line 7
    .line 8
    iput-object p4, p0, Lc9x;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p5, p0, Lc9x;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lc9x;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lc9x;->f:J

    .line 15
    .line 16
    iput-wide p11, p0, Lc9x;->g:J

    .line 17
    .line 18
    iput-object p13, p0, Lc9x;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lc9x;->d:J

    .line 4
    .line 5
    iget-wide v8, v0, Lc9x;->e:J

    .line 6
    .line 7
    move-wide v10, v8

    .line 8
    iget-wide v8, v0, Lc9x;->f:J

    .line 9
    .line 10
    move-wide v12, v10

    .line 11
    iget-wide v10, v0, Lc9x;->g:J

    .line 12
    .line 13
    move-wide v13, v12

    .line 14
    iget-object v12, v0, Lc9x;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 15
    .line 16
    move-object/from16 v15, p1

    .line 17
    .line 18
    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 19
    .line 20
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v3, v0, Lc9x;->a:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    cmpl-float v5, v5, v6

    .line 31
    .line 32
    const-wide v30, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    const/high16 p1, 0x40000000    # 2.0f

    .line 40
    .line 41
    iget v5, v0, Lc9x;->b:F

    .line 42
    .line 43
    div-float v16, v5, p1

    .line 44
    .line 45
    move/from16 p1, v6

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    move-wide/from16 v32, v8

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    int-to-long v7, v6

    .line 56
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    move-wide/from16 v34, v10

    .line 61
    .line 62
    move v11, v9

    .line 63
    int-to-long v9, v6

    .line 64
    shl-long v6, v7, v11

    .line 65
    .line 66
    and-long v8, v9, v30

    .line 67
    .line 68
    or-long/2addr v6, v8

    .line 69
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v18

    .line 73
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    shr-long/2addr v6, v11

    .line 78
    long-to-int v6, v6

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-long v6, v6

    .line 88
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    int-to-long v8, v8

    .line 93
    shl-long/2addr v6, v11

    .line 94
    and-long v8, v8, v30

    .line 95
    .line 96
    or-long/2addr v6, v8

    .line 97
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v20

    .line 101
    const/16 v28, 0x1f0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    move-wide/from16 v16, v3

    .line 116
    .line 117
    move/from16 v22, v5

    .line 118
    .line 119
    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move/from16 p1, v6

    .line 124
    .line 125
    move-wide/from16 v32, v8

    .line 126
    .line 127
    move-wide/from16 v34, v10

    .line 128
    .line 129
    const/16 v11, 0x20

    .line 130
    .line 131
    :goto_0
    iget-object v0, v0, Lc9x;->c:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    cmpl-float v3, v0, p1

    .line 144
    .line 145
    if-lez v3, :cond_1

    .line 146
    .line 147
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    shr-long/2addr v3, v11

    .line 152
    long-to-int v3, v3

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    and-long v3, v3, v30

    .line 162
    .line 163
    long-to-int v3, v3

    .line 164
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    sget-object v3, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 187
    .line 188
    .line 189
    move-wide v5, v3

    .line 190
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 191
    .line 192
    .line 193
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 194
    move-wide/from16 v16, v5

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    move-wide/from16 v36, v16

    .line 199
    .line 200
    :try_start_1
    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 201
    .line 202
    .line 203
    const v3, 0x3f666666    # 0.9f

    .line 204
    .line 205
    .line 206
    mul-float/2addr v0, v3

    .line 207
    const/16 v6, 0xe

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    move-wide/from16 v38, v1

    .line 214
    .line 215
    move v2, v0

    .line 216
    move-wide/from16 v0, v38

    .line 217
    .line 218
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    const/16 v16, 0xe0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-wide v6, v13

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    move-object v3, v15

    .line 230
    const/4 v15, 0x0

    .line 231
    move-object v1, v10

    .line 232
    move-wide/from16 v8, v32

    .line 233
    .line 234
    move-wide/from16 v10, v34

    .line 235
    .line 236
    :try_start_2
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    .line 238
    .line 239
    move-wide/from16 v5, v36

    .line 240
    .line 241
    invoke-static {v1, v5, v6}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    :goto_1
    move-wide/from16 v5, v36

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object v1, v10

    .line 251
    goto :goto_1

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object v1, v10

    .line 254
    :goto_2
    invoke-static {v1, v5, v6}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0
.end method
