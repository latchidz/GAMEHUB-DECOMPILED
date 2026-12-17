.class public final synthetic Lc8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8v;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput p2, p0, Lc8v;->b:I

    .line 7
    .line 8
    iput p3, p0, Lc8v;->c:F

    .line 9
    .line 10
    iput p4, p0, Lc8v;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lc8v;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lc8v;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-wide p7, p0, Lc8v;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lc8v;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    iput-wide p10, p0, Lc8v;->i:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v3, v0, Lc8v;->g:J

    .line 4
    .line 5
    iget-object v5, v0, Lc8v;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 6
    .line 7
    iget-wide v8, v0, Lc8v;->i:J

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 12
    .line 13
    sget v2, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 14
    .line 15
    iget-object v2, v0, Lc8v;->a:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v6, 0x43b40000    # 360.0f

    .line 28
    .line 29
    mul-float v7, v2, v6

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v10, v0, Lc8v;->b:I

    .line 38
    .line 39
    iget v11, v0, Lc8v;->c:F

    .line 40
    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-ne v10, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    const-wide v15, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v13, v15

    .line 56
    long-to-int v2, v13

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    shr-long/2addr v13, v12

    .line 66
    long-to-int v10, v13

    .line 67
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    cmpl-float v2, v2, v10

    .line 72
    .line 73
    if-lez v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v2, v0, Lc8v;->d:F

    .line 77
    .line 78
    add-float/2addr v11, v2

    .line 79
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    shr-long v12, v13, v12

    .line 88
    .line 89
    long-to-int v2, v12

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    float-to-double v12, v2

    .line 99
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double/2addr v12, v14

    .line 105
    double-to-float v2, v12

    .line 106
    div-float/2addr v11, v2

    .line 107
    mul-float/2addr v11, v6

    .line 108
    iget-object v2, v0, Lc8v;->e:Landroidx/compose/runtime/State;

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v0, v0, Lc8v;->f:Landroidx/compose/runtime/State;

    .line 121
    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-float/2addr v0, v2

    .line 133
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    move/from16 p1, v6

    .line 142
    .line 143
    move v10, v7

    .line 144
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2, v0, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-float/2addr v0, v10

    .line 167
    sub-float v2, p1, v10

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/high16 v12, 0x40000000    # 2.0f

    .line 174
    .line 175
    mul-float/2addr v11, v12

    .line 176
    sub-float/2addr v2, v11

    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    move v1, v0

    .line 180
    move-object/from16 v0, v17

    .line 181
    .line 182
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ProgressIndicatorKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 183
    .line 184
    .line 185
    move-wide v1, v6

    .line 186
    const/4 v6, 0x0

    .line 187
    move v7, v10

    .line 188
    move-object v10, v5

    .line 189
    move-object v5, v0

    .line 190
    :try_start_1
    invoke-static/range {v5 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_1

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-wide v1, v6

    .line 203
    :goto_1
    invoke-static {v14, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method
