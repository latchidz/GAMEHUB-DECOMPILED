.class public final Lyjb;
.super Lkrz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Lhrz;

.field public final j:Landroidx/compose/ui/graphics/Paint;

.field public k:Lu80;

.field public l:Lpu8;


# direct methods
.method public constructor <init>(Lhrz;Landroidx/compose/ui/graphics/Outline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkrz;-><init>(Landroidx/compose/ui/graphics/Outline;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyjb;->i:Lhrz;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyjb;->j:Landroidx/compose/ui/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lyjb;->i:Lhrz;

    .line 8
    .line 9
    iget v4, v3, Lhrz;->a:F

    .line 10
    .line 11
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v3, v3, Lhrz;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x18

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0xb

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v12, v0, Lyjb;->j:Landroidx/compose/ui/graphics/Paint;

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    const/high16 v13, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    mul-float v15, v6, v13

    .line 36
    .line 37
    mul-float/2addr v13, v1

    .line 38
    add-float/2addr v15, v13

    .line 39
    const/16 p1, 0x0

    .line 40
    .line 41
    const-wide v16, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    shr-long v8, p2, v11

    .line 47
    .line 48
    long-to-int v8, v8

    .line 49
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-float/2addr v8, v15

    .line 54
    and-long v9, p2, v16

    .line 55
    .line 56
    long-to-int v9, v9

    .line 57
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-float/2addr v9, v15

    .line 62
    float-to-double v10, v8

    .line 63
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    double-to-float v8, v10

    .line 68
    float-to-int v8, v8

    .line 69
    float-to-double v9, v9

    .line 70
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    double-to-float v9, v9

    .line 75
    float-to-int v9, v9

    .line 76
    invoke-static {v8, v9, v4, v3}, Lop60;->d(IIII)Lu80;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    cmpl-float v8, v1, p1

    .line 85
    .line 86
    if-lez v8, :cond_2

    .line 87
    .line 88
    add-float/2addr v1, v6

    .line 89
    invoke-virtual {v4, v1, v1}, Landroidx/compose/ui/graphics/b;->translate(FF)V

    .line 90
    .line 91
    .line 92
    cmpl-float v1, v6, p1

    .line 93
    .line 94
    if-lez v1, :cond_0

    .line 95
    .line 96
    invoke-static {v6}, Ly9z;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v8, 0x0

    .line 102
    :goto_0
    invoke-static {v12, v7, v8, v5}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/b;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    if-lez v1, :cond_1

    .line 109
    .line 110
    invoke-static {v6}, Ly9z;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v14, 0x0

    .line 116
    :goto_1
    const/4 v1, 0x3

    .line 117
    invoke-static {v12, v7, v14, v1}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12, v13}, Landroidx/compose/ui/graphics/Paint;->q(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/b;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_2
    cmpl-float v1, v6, p1

    .line 128
    .line 129
    if-lez v1, :cond_3

    .line 130
    .line 131
    invoke-static {v6}, Ly9z;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/4 v14, 0x0

    .line 137
    :goto_2
    invoke-static {v12, v7, v14, v5}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v6, v6}, Landroidx/compose/ui/graphics/b;->translate(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/b;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/16 p1, 0x0

    .line 148
    .line 149
    const-wide v16, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    mul-float v2, v6, v13

    .line 155
    .line 156
    mul-float/2addr v1, v13

    .line 157
    add-float/2addr v1, v2

    .line 158
    shr-long v8, p2, v11

    .line 159
    .line 160
    long-to-int v2, v8

    .line 161
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-float/2addr v2, v1

    .line 166
    and-long v8, p2, v16

    .line 167
    .line 168
    long-to-int v8, v8

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    add-float/2addr v8, v1

    .line 174
    float-to-double v9, v2

    .line 175
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    double-to-float v1, v9

    .line 180
    float-to-int v1, v1

    .line 181
    float-to-double v9, v8

    .line 182
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    double-to-float v9, v9

    .line 187
    float-to-int v9, v9

    .line 188
    invoke-static {v1, v9, v4, v3}, Lop60;->d(IIII)Lu80;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sub-float/2addr v2, v6

    .line 197
    sub-float v9, v8, v6

    .line 198
    .line 199
    shr-long v10, p4, v11

    .line 200
    .line 201
    long-to-int v4, v10

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    and-long v14, p4, v16

    .line 207
    .line 208
    long-to-int v8, v14

    .line 209
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    cmpl-float v8, v6, p1

    .line 214
    .line 215
    if-lez v8, :cond_5

    .line 216
    .line 217
    invoke-static {v6}, Ly9z;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    const/4 v14, 0x0

    .line 223
    :goto_3
    invoke-static {v12, v7, v14, v5}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 224
    .line 225
    .line 226
    move v7, v6

    .line 227
    move-object v5, v1

    .line 228
    move v8, v2

    .line 229
    invoke-virtual/range {v5 .. v12}, Landroidx/compose/ui/graphics/b;->n(FFFFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :goto_4
    iput-object v3, v0, Lyjb;->k:Lu80;

    .line 233
    .line 234
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    iget-object v3, v0, Lyjb;->k:Lu80;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    iget-object v4, v3, Lu80;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v5, v0, Lyjb;->i:Lhrz;

    .line 14
    .line 15
    iget v6, v5, Lhrz;->a:F

    .line 16
    .line 17
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget v5, v5, Lhrz;->b:F

    .line 22
    .line 23
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-float/2addr v5, v6

    .line 28
    neg-float v13, v5

    .line 29
    const-wide v5, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-nez p6, :cond_3

    .line 39
    .line 40
    iget-object v8, v0, Lyjb;->l:Lpu8;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    iget-object v9, v8, Lpu8;->d:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 45
    .line 46
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    move-object v2, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 56
    .line 57
    invoke-static {v3}, Landroidx/compose/ui/graphics/n;->a(Lu80;)Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v9, Lt64;

    .line 62
    .line 63
    invoke-direct {v9, v3}, Lt64;-><init>(Landroid/graphics/Shader;)V

    .line 64
    .line 65
    .line 66
    instance-of v3, v2, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    check-cast v2, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v11, v3

    .line 87
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v14, v3

    .line 92
    shl-long v10, v11, v7

    .line 93
    .line 94
    and-long/2addr v14, v5

    .line 95
    or-long/2addr v10, v14

    .line 96
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-virtual {v2, v10, v11}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lt64;

    .line 105
    .line 106
    invoke-direct {v3, v2}, Lt64;-><init>(Landroid/graphics/Shader;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    :cond_2
    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v8, Lpu8;

    .line 120
    .line 121
    invoke-static {v9}, Landroidx/compose/ui/graphics/h;->d(Landroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v2}, Landroidx/compose/ui/graphics/h;->d(Landroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v8, v9, v2, v3}, Lpu8;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/ui/graphics/ShaderBrush;I)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v0, Lyjb;->l:Lpu8;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, v13, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-long v8, v0

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v3, v0

    .line 166
    shl-long v7, v8, v7

    .line 167
    .line 168
    and-long/2addr v3, v5

    .line 169
    or-long/2addr v3, v7

    .line 170
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    const/16 v11, 0x32

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const-wide/16 v3, 0x0

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    move/from16 v10, p8

    .line 184
    .line 185
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    neg-float v1, v13

    .line 197
    invoke-interface {v0, v1, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    neg-float v2, v13

    .line 211
    invoke-interface {v1, v2, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_3
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-long v0, v0

    .line 220
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    int-to-long v8, v2

    .line 225
    shl-long/2addr v0, v7

    .line 226
    and-long v4, v8, v5

    .line 227
    .line 228
    or-long/2addr v0, v4

    .line 229
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    const/16 v9, 0x8

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    move/from16 v5, p5

    .line 238
    .line 239
    move-object/from16 v7, p6

    .line 240
    .line 241
    move/from16 v8, p8

    .line 242
    .line 243
    move-object v2, v3

    .line 244
    move-wide v3, v0

    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    return-void
.end method
