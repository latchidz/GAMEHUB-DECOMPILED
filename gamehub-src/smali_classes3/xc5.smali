.class public abstract Lxc5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ZFFLyc5;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lyc5;->c:J

    .line 9
    .line 10
    iget-wide v6, v1, Lyc5;->a:J

    .line 11
    .line 12
    const/16 v12, 0x3c

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    cmpl-float v5, v5, v4

    .line 36
    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-interface {v10, v0, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v6, v5, v10}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6, v5, v10}, Landroidx/compose/ui/graphics/Canvas;->drawRect(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-interface {v2, v10, v11}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstOut-0nO6VwU()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v2, v3}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 133
    .line 134
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 135
    .line 136
    move/from16 v11, p4

    .line 137
    .line 138
    invoke-direct {v5, v11, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v0, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8, v9}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    invoke-static {v7, v8, v9}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_0
    :goto_0
    cmpl-float v0, p5, v4

    .line 160
    .line 161
    if-lez v0, :cond_1

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 182
    .line 183
    .line 184
    :try_start_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    move-object/from16 v15, p1

    .line 189
    .line 190
    invoke-interface {v5, v15, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 191
    .line 192
    .line 193
    iget-wide v0, v1, Lyc5;->b:J

    .line 194
    .line 195
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 196
    .line 197
    const/high16 v5, 0x40000000    # 2.0f

    .line 198
    .line 199
    mul-float v6, p5, v5

    .line 200
    .line 201
    const/16 v11, 0x1e

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    move-object/from16 v5, v19

    .line 209
    .line 210
    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    const/16 v22, 0x34

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    move-object/from16 v14, p0

    .line 224
    .line 225
    move-wide/from16 v16, v0

    .line 226
    .line 227
    invoke-static/range {v14 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_1
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 18

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, p9, 0x40

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    new-instance v2, Lm35;

    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lm35;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    move-object v13, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object/from16 v13, p6

    .line 54
    .line 55
    :goto_0
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-ne v3, v5, :cond_2

    .line 75
    .line 76
    new-instance v3, Lsc5;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const/high16 v5, -0x40800000    # -1.0f

    .line 82
    .line 83
    iput v5, v3, Lsc5;->b:F

    .line 84
    .line 85
    iput v5, v3, Lsc5;->c:F

    .line 86
    .line 87
    iput v5, v3, Lsc5;->d:F

    .line 88
    .line 89
    iput v5, v3, Lsc5;->e:F

    .line 90
    .line 91
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v3

    .line 95
    check-cast v8, Lsc5;

    .line 96
    .line 97
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    and-int/lit8 v3, v1, 0x70

    .line 100
    .line 101
    xor-int/lit8 v3, v3, 0x30

    .line 102
    .line 103
    const/16 v5, 0x20

    .line 104
    .line 105
    if-le v3, v5, :cond_3

    .line 106
    .line 107
    move-object/from16 v3, p1

    .line 108
    .line 109
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object/from16 v3, p1

    .line 117
    .line 118
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 119
    .line 120
    if-ne v7, v5, :cond_5

    .line 121
    .line 122
    :cond_4
    const/4 v5, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v5, v2

    .line 125
    :goto_2
    and-int/lit16 v7, v1, 0x380

    .line 126
    .line 127
    xor-int/lit16 v7, v7, 0x180

    .line 128
    .line 129
    const/16 v9, 0x100

    .line 130
    .line 131
    if-le v7, v9, :cond_6

    .line 132
    .line 133
    move-object/from16 v7, p2

    .line 134
    .line 135
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object/from16 v7, p2

    .line 143
    .line 144
    :goto_3
    and-int/lit16 v12, v1, 0x180

    .line 145
    .line 146
    if-ne v12, v9, :cond_8

    .line 147
    .line 148
    :cond_7
    const/4 v9, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v9, v2

    .line 151
    :goto_4
    or-int/2addr v5, v9

    .line 152
    and-int/lit16 v9, v1, 0x1c00

    .line 153
    .line 154
    xor-int/lit16 v9, v9, 0xc00

    .line 155
    .line 156
    const/16 v12, 0x800

    .line 157
    .line 158
    if-le v9, v12, :cond_9

    .line 159
    .line 160
    move-object/from16 v9, p3

    .line 161
    .line 162
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    move-object/from16 v9, p3

    .line 170
    .line 171
    :goto_5
    and-int/lit16 v14, v1, 0xc00

    .line 172
    .line 173
    if-ne v14, v12, :cond_b

    .line 174
    .line 175
    :cond_a
    const/4 v12, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    move v12, v2

    .line 178
    :goto_6
    or-int/2addr v5, v12

    .line 179
    const v12, 0xe000

    .line 180
    .line 181
    .line 182
    and-int/2addr v12, v1

    .line 183
    xor-int/lit16 v12, v12, 0x6000

    .line 184
    .line 185
    const/16 v14, 0x4000

    .line 186
    .line 187
    if-le v12, v14, :cond_c

    .line 188
    .line 189
    move-object/from16 v12, p4

    .line 190
    .line 191
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-nez v16, :cond_d

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    move-object/from16 v12, p4

    .line 199
    .line 200
    :goto_7
    and-int/lit16 v2, v1, 0x6000

    .line 201
    .line 202
    if-ne v2, v14, :cond_e

    .line 203
    .line 204
    :cond_d
    const/4 v2, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_e
    const/4 v2, 0x0

    .line 207
    :goto_8
    or-int/2addr v2, v5

    .line 208
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    or-int/2addr v2, v5

    .line 213
    and-int/lit8 v5, v1, 0xe

    .line 214
    .line 215
    xor-int/lit8 v5, v5, 0x6

    .line 216
    .line 217
    const/4 v14, 0x4

    .line 218
    if-le v5, v14, :cond_f

    .line 219
    .line 220
    move-object/from16 v5, p0

    .line 221
    .line 222
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-nez v16, :cond_10

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_f
    move-object/from16 v5, p0

    .line 230
    .line 231
    :goto_9
    and-int/lit8 v6, v1, 0x6

    .line 232
    .line 233
    if-ne v6, v14, :cond_11

    .line 234
    .line 235
    :cond_10
    const/4 v6, 0x1

    .line 236
    goto :goto_a

    .line 237
    :cond_11
    const/4 v6, 0x0

    .line 238
    :goto_a
    or-int/2addr v2, v6

    .line 239
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    or-int/2addr v2, v6

    .line 244
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    or-int/2addr v2, v6

    .line 249
    const/high16 v6, 0x70000

    .line 250
    .line 251
    and-int/2addr v6, v1

    .line 252
    const/high16 v14, 0x30000

    .line 253
    .line 254
    xor-int/2addr v6, v14

    .line 255
    move/from16 v16, v14

    .line 256
    .line 257
    const/high16 v14, 0x20000

    .line 258
    .line 259
    if-le v6, v14, :cond_12

    .line 260
    .line 261
    move-object/from16 v6, p5

    .line 262
    .line 263
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    if-nez v17, :cond_13

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_12
    move-object/from16 v6, p5

    .line 271
    .line 272
    :goto_b
    and-int v1, p8, v16

    .line 273
    .line 274
    if-ne v1, v14, :cond_14

    .line 275
    .line 276
    :cond_13
    const/4 v1, 0x1

    .line 277
    goto :goto_c

    .line 278
    :cond_14
    const/4 v1, 0x0

    .line 279
    :goto_c
    or-int/2addr v1, v2

    .line 280
    const/high16 v2, 0x380000

    .line 281
    .line 282
    and-int v2, p8, v2

    .line 283
    .line 284
    const/high16 v14, 0x180000

    .line 285
    .line 286
    xor-int/2addr v2, v14

    .line 287
    move/from16 v16, v14

    .line 288
    .line 289
    const/high16 v14, 0x100000

    .line 290
    .line 291
    if-le v2, v14, :cond_15

    .line 292
    .line 293
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_16

    .line 298
    .line 299
    :cond_15
    and-int v2, p8, v16

    .line 300
    .line 301
    if-ne v2, v14, :cond_17

    .line 302
    .line 303
    :cond_16
    const/4 v2, 0x1

    .line 304
    goto :goto_d

    .line 305
    :cond_17
    const/4 v2, 0x0

    .line 306
    :goto_d
    or-int/2addr v1, v2

    .line 307
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v1, :cond_18

    .line 312
    .line 313
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-ne v2, v1, :cond_19

    .line 318
    .line 319
    :cond_18
    new-instance v3, Lvc5;

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    move-object v4, v9

    .line 323
    move-object v9, v5

    .line 324
    move-object v5, v7

    .line 325
    move-object v7, v12

    .line 326
    move-object v12, v6

    .line 327
    move-object v6, v4

    .line 328
    move-object/from16 v4, p1

    .line 329
    .line 330
    invoke-direct/range {v3 .. v14}, Lvc5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsc5;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v2, v3

    .line 337
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    invoke-static {v15, v2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0
.end method
