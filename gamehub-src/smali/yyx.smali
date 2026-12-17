.class public abstract Lyyx;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# instance fields
.field public final A:Landroidx/compose/animation/core/Animatable;

.field public final B:Landroidx/compose/runtime/MutableState;

.field public C:Lefx;

.field public final o:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final p:Z

.field public final q:F

.field public final r:Ly9j;

.field public final s:Lf6a;

.field public t:F

.field public u:J

.field public v:Z

.field public final w:Llfp;

.field public final x:Landroidx/compose/animation/core/Animatable;

.field public final y:Ljava/util/ArrayList;

.field public z:Landroidx/compose/foundation/interaction/Interaction;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;ZFLy9j;Lf6a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyyx;->o:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyyx;->p:Z

    .line 7
    .line 8
    iput p3, p0, Lyyx;->q:F

    .line 9
    .line 10
    iput-object p4, p0, Lyyx;->r:Ly9j;

    .line 11
    .line 12
    iput-object p5, p0, Lyyx;->s:Lf6a;

    .line 13
    .line 14
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lyyx;->u:J

    .line 21
    .line 22
    new-instance p1, Llfp;

    .line 23
    .line 24
    invoke-direct {p1}, Llfp;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lyyx;->w:Llfp;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p1, p1, p2, p3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    iput-object p4, p0, Lyyx;->x:Landroidx/compose/animation/core/Animatable;

    .line 37
    .line 38
    new-instance p4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lyyx;->y:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, p1, p2, p3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lyyx;->A:Landroidx/compose/animation/core/Animatable;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1, p3, p2, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lyyx;->B:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 4
    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lwg0;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lwg0;->E:Luyx;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v4, v1, Lyyx;->s:Lf6a;

    .line 23
    .line 24
    invoke-virtual {v4}, Lf6a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lhzx;

    .line 29
    .line 30
    iget-object v4, v4, Lhzx;->a:Ltw3;

    .line 31
    .line 32
    instance-of v4, v4, Lgzx;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const v4, 0x3dcccccd    # 0.1f

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v10

    .line 41
    :goto_0
    iget-wide v6, v1, Lyyx;->u:J

    .line 42
    .line 43
    iget v5, v1, Lyyx;->t:F

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v1, v1, Lyyx;->r:Ly9j;

    .line 50
    .line 51
    invoke-virtual {v1}, Ly9j;->k()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-virtual/range {v3 .. v9}, Luyx;->e(FIJJ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v3, v1}, Luyx;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, v0, Lyyx;->x:Landroidx/compose/animation/core/Animatable;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    cmpl-float v1, v4, v10

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    iget-object v1, v0, Lyyx;->r:Ly9j;

    .line 82
    .line 83
    invoke-virtual {v1}, Ly9j;->k()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const/16 v8, 0xe

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    iget-boolean v1, v0, Lyyx;->p:Z

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    const/16 v3, 0x20

    .line 106
    .line 107
    shr-long/2addr v1, v3

    .line 108
    long-to-int v1, v1

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    const-wide v3, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v1, v3

    .line 123
    long-to-int v1, v1

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 156
    .line 157
    .line 158
    iget v14, v0, Lyyx;->t:F

    .line 159
    .line 160
    const/16 v21, 0x7c

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const-wide/16 v15, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move-object/from16 v11, p1

    .line 175
    .line 176
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v8, v9}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    invoke-static {v1, v8, v9}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_2
    iget v14, v0, Lyyx;->t:F

    .line 189
    .line 190
    const/16 v21, 0x7c

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    move-object/from16 v11, p1

    .line 205
    .line 206
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_1
    iget-object v1, v0, Lyyx;->A:Landroidx/compose/animation/core/Animatable;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    cmpl-float v1, v1, v10

    .line 222
    .line 223
    if-lez v1, :cond_5

    .line 224
    .line 225
    iget-object v1, v0, Lyyx;->C:Lefx;

    .line 226
    .line 227
    if-nez v1, :cond_4

    .line 228
    .line 229
    new-instance v1, Lefx;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    :cond_4
    iput-object v1, v0, Lyyx;->C:Lefx;

    .line 235
    .line 236
    iget-object v0, v0, Lyyx;->s:Lf6a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lf6a;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttach()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lnex;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v3, p0, v1, v2}, Lnex;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyyx;->v:Z

    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lyyx;->u:J

    .line 13
    .line 14
    iget p1, p0, Lyyx;->q:F

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p1, p0, Lyyx;->u:J

    .line 23
    .line 24
    sget v1, Lqyx;->a:F

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shr-long v2, p1, v1

    .line 29
    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p1, v3

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v5, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v1, v5, v1

    .line 57
    .line 58
    and-long/2addr p1, v3

    .line 59
    or-long/2addr p1, v1

    .line 60
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/high16 p2, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr p1, p2

    .line 71
    iget-boolean p2, p0, Lyyx;->p:Z

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    sget p2, Lqyx;->a:F

    .line 76
    .line 77
    invoke-interface {v0, p2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-float/2addr p1, p2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :cond_1
    :goto_0
    iput p1, p0, Lyyx;->t:F

    .line 88
    .line 89
    iget-object p1, p0, Lyyx;->w:Llfp;

    .line 90
    .line 91
    iget-object p2, p1, Llfp;->a:[Ljava/lang/Object;

    .line 92
    .line 93
    iget v0, p1, Llfp;->b:I

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_1
    if-ge v1, v0, :cond_2

    .line 97
    .line 98
    aget-object v2, p2, v1

    .line 99
    .line 100
    check-cast v2, Lsou;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lyyx;->q0(Lsou;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p1}, Llfp;->d()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final q0(Lsou;)V
    .locals 11

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 7
    .line 8
    iget-wide v4, p0, Lyyx;->u:J

    .line 9
    .line 10
    iget p1, p0, Lyyx;->t:F

    .line 11
    .line 12
    check-cast p0, Lwg0;

    .line 13
    .line 14
    iget-object v0, p0, Lwg0;->D:Lsyx;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v6, v3, Landroid/view/View;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 48
    .line 49
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 50
    .line 51
    invoke-static {p0, p1, v0}, Ls170;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    move v6, v1

    .line 66
    :goto_1
    if-ge v6, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    instance-of v8, v7, Lsyx;

    .line 73
    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    check-cast v7, Lsyx;

    .line 77
    .line 78
    move-object v0, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    new-instance v3, Lsyx;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v3, v6}, Lsyx;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v3

    .line 96
    :goto_2
    iput-object v0, p0, Lwg0;->D:Lsyx;

    .line 97
    .line 98
    :goto_3
    iget-object v3, v0, Lsyx;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v6, v0, Lsyx;->d:Lvcv;

    .line 101
    .line 102
    iget-object v7, v6, Lvcv;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    iget-object v8, v6, Lvcv;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    iget-object v6, v6, Lvcv;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Luyx;

    .line 119
    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    :goto_4
    move-object v1, v7

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_5
    iget-object v7, v0, Lsyx;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v10, 0x0

    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    move-object v7, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :goto_5
    check-cast v7, Luyx;

    .line 144
    .line 145
    if-nez v7, :cond_b

    .line 146
    .line 147
    iget v7, v0, Lsyx;->e:I

    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-le v7, v9, :cond_7

    .line 154
    .line 155
    new-instance v7, Luyx;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    iget v7, v0, Lsyx;->e:I

    .line 172
    .line 173
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v7, v3

    .line 178
    check-cast v7, Luyx;

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lwg0;

    .line 185
    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    iput-object v10, v3, Lwg0;->E:Luyx;

    .line 189
    .line 190
    invoke-static {v3}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Luyx;

    .line 198
    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Lwg0;

    .line 206
    .line 207
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Luyx;->c()V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_6
    iget v3, v0, Lsyx;->e:I

    .line 214
    .line 215
    iget-byte v9, v0, Lsyx;->a:B

    .line 216
    .line 217
    add-int/lit8 v9, v9, -0x1

    .line 218
    .line 219
    if-ge v3, v9, :cond_a

    .line 220
    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    iput v3, v0, Lsyx;->e:I

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    iput v1, v0, Lsyx;->e:I

    .line 227
    .line 228
    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_8
    iget-object v0, p0, Lyyx;->s:Lf6a;

    .line 236
    .line 237
    invoke-virtual {v0}, Lf6a;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lhzx;

    .line 242
    .line 243
    iget-object v0, v0, Lhzx;->a:Ltw3;

    .line 244
    .line 245
    instance-of v0, v0, Lgzx;

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    const v0, 0x3dcccccd    # 0.1f

    .line 250
    .line 251
    .line 252
    :goto_9
    move v9, v0

    .line 253
    goto :goto_a

    .line 254
    :cond_c
    const/4 v0, 0x0

    .line 255
    goto :goto_9

    .line 256
    :goto_a
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iget-object p1, p0, Lyyx;->r:Ly9j;

    .line 261
    .line 262
    invoke-virtual {p1}, Ly9j;->k()J

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    new-instance v10, Lo1;

    .line 267
    .line 268
    const/16 p1, 0x19

    .line 269
    .line 270
    invoke-direct {v10, p0, p1}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    iget-boolean v3, p0, Lyyx;->p:Z

    .line 274
    .line 275
    invoke-virtual/range {v1 .. v10}, Luyx;->b(Landroidx/compose/foundation/interaction/PressInteraction$Press;ZJIJFLo1;)V

    .line 276
    .line 277
    .line 278
    iput-object v1, p0, Lwg0;->E:Luyx;

    .line 279
    .line 280
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_d
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 285
    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Release;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 291
    .line 292
    .line 293
    check-cast p0, Lwg0;

    .line 294
    .line 295
    iget-object p0, p0, Lwg0;->E:Luyx;

    .line 296
    .line 297
    if-eqz p0, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0}, Luyx;->d()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_e
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 308
    .line 309
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 310
    .line 311
    .line 312
    check-cast p0, Lwg0;

    .line 313
    .line 314
    iget-object p0, p0, Lwg0;->E:Luyx;

    .line 315
    .line 316
    if-eqz p0, :cond_f

    .line 317
    .line 318
    invoke-virtual {p0}, Luyx;->d()V

    .line 319
    .line 320
    .line 321
    :cond_f
    return-void
.end method
