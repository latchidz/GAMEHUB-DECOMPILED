.class public final synthetic Lqzj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Loqw;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic d:Landroidx/compose/ui/graphics/Paint;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method public synthetic constructor <init>(Loqw;JLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;JLandroidx/compose/ui/graphics/Brush;FFLandroidx/compose/ui/graphics/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzj;->a:Loqw;

    .line 5
    .line 6
    iput-wide p2, p0, Lqzj;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lqzj;->c:Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    iput-object p5, p0, Lqzj;->d:Landroidx/compose/ui/graphics/Paint;

    .line 11
    .line 12
    iput-wide p6, p0, Lqzj;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lqzj;->f:Landroidx/compose/ui/graphics/Brush;

    .line 15
    .line 16
    iput p9, p0, Lqzj;->g:F

    .line 17
    .line 18
    iput p10, p0, Lqzj;->h:F

    .line 19
    .line 20
    iput-object p11, p0, Lqzj;->i:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqzj;->g:F

    .line 4
    .line 5
    iget v4, v0, Lqzj;->h:F

    .line 6
    .line 7
    iget-object v3, v0, Lqzj;->i:Landroidx/compose/ui/graphics/Brush;

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lqzj;->a:Loqw;

    .line 17
    .line 18
    iget-wide v6, v2, Loqw;->c:J

    .line 19
    .line 20
    const/16 v12, 0xe

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const v8, 0x3f3851ec    # 0.72f

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const/16 v18, 0xf6

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    iget-wide v12, v0, Lqzj;->b:J

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    iget-object v14, v0, Lqzj;->c:Landroidx/compose/ui/geometry/Rect;

    .line 61
    .line 62
    iget-object v2, v0, Lqzj;->d:Landroidx/compose/ui/graphics/Paint;

    .line 63
    .line 64
    invoke-interface {v13, v14, v2}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    iget-wide v6, v0, Lqzj;->e:J

    .line 70
    .line 71
    shr-long v8, v6, v2

    .line 72
    .line 73
    long-to-int v2, v8

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    const-wide v8, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v6, v8

    .line 84
    long-to-int v2, v6

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6, v15, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 98
    .line 99
    .line 100
    div-float/2addr v1, v4

    .line 101
    :try_start_0
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 102
    .line 103
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v12}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 123
    .line 124
    .line 125
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 126
    move/from16 p1, v2

    .line 127
    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    :try_start_2
    invoke-interface {v12, v2, v1, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    move-wide v6, v10

    .line 138
    const/16 v11, 0x78

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    move-wide/from16 v16, v6

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v6, v9

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    move-wide/from16 v20, v1

    .line 149
    .line 150
    move/from16 v1, p1

    .line 151
    .line 152
    move-object v2, v5

    .line 153
    move-object/from16 p1, v6

    .line 154
    .line 155
    move-wide/from16 v5, v20

    .line 156
    .line 157
    move-wide/from16 v20, v16

    .line 158
    .line 159
    move-object/from16 v16, v13

    .line 160
    .line 161
    move-object/from16 v17, v14

    .line 162
    .line 163
    move-wide/from16 v13, v20

    .line 164
    .line 165
    :try_start_3
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    .line 168
    move-object v5, v2

    .line 169
    :try_start_4
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, p1

    .line 177
    .line 178
    invoke-interface {v6, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    neg-float v3, v15

    .line 190
    neg-float v1, v1

    .line 191
    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstIn-0nO6VwU()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    const/16 v15, 0x38

    .line 209
    .line 210
    move-object/from16 v1, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    iget-object v6, v0, Lqzj;->f:Landroidx/compose/ui/graphics/Brush;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    goto :goto_2

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object/from16 v6, p1

    .line 232
    .line 233
    move-object v5, v2

    .line 234
    goto :goto_1

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move/from16 v1, p1

    .line 237
    .line 238
    :goto_0
    move-object v6, v9

    .line 239
    move-wide v13, v10

    .line 240
    goto :goto_1

    .line 241
    :catchall_3
    move-exception v0

    .line 242
    move v1, v2

    .line 243
    goto :goto_0

    .line 244
    :goto_1
    :try_start_5
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v6, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 252
    .line 253
    .line 254
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 255
    :catchall_4
    move-exception v0

    .line 256
    move v1, v2

    .line 257
    :goto_2
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    neg-float v3, v15

    .line 266
    neg-float v1, v1

    .line 267
    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method
