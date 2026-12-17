.class public final Lbcx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpk3;


# static fields
.field public static h:Z = true


# instance fields
.field public final a:Lywh;

.field public final b:Landroid/renderscript/RenderScript;

.field public c:Ldcx;

.field public final d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z

.field public final g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;


# direct methods
.method public constructor <init>(Lywh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcx;->a:Lywh;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbcx;->b:Landroid/renderscript/RenderScript;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbcx;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lbcx;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcx;->e:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lbcx;->a:Lywh;

    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 21
    .line 22
    iget-object v2, p0, Lbcx;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbcx;->c:Ldcx;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iput-boolean v1, p0, Ldcx;->b:Z

    .line 32
    .line 33
    iget-object v0, p0, Ldcx;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/renderscript/ScriptIntrinsicBlur;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldcx;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/renderscript/Allocation;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ldcx;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/renderscript/Allocation;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ldcx;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/renderscript/RenderScript;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v3, v1, Lbcx;->a:Lywh;

    .line 10
    .line 11
    invoke-static {v3, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v9, v0

    .line 16
    check-cast v9, Landroid/content/Context;

    .line 17
    .line 18
    iget-wide v7, v3, Lywh;->y:J

    .line 19
    .line 20
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 21
    .line 22
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Laxh;->a(Lywh;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 30
    .line 31
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 32
    .line 33
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v4, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 37
    .line 38
    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Laxh;->d(Lywh;)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-float/2addr v5, v4

    .line 50
    iput v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 51
    .line 52
    const/high16 v4, 0x41c80000    # 25.0f

    .line 53
    .line 54
    cmpl-float v6, v5, v4

    .line 55
    .line 56
    if-lez v6, :cond_0

    .line 57
    .line 58
    iget v6, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 59
    .line 60
    div-float v5, v4, v5

    .line 61
    .line 62
    mul-float/2addr v5, v6

    .line 63
    iput v5, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 64
    .line 65
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 66
    .line 67
    :cond_0
    iget-object v11, v1, Lbcx;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 68
    .line 69
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sget-object v12, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 74
    .line 75
    invoke-virtual {v12}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-static {v4, v5, v13, v14}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x1

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v4, v1, Lbcx;->e:Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v14, :cond_2

    .line 97
    .line 98
    iput-boolean v14, v1, Lbcx;->f:Z

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    move-wide v15, v7

    .line 102
    move-object v7, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_0
    iput-boolean v13, v1, Lbcx;->f:Z

    .line 105
    .line 106
    iget v4, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 107
    .line 108
    iget-wide v5, v3, Lywh;->x:J

    .line 109
    .line 110
    invoke-static/range {v2 .. v8}, Lrk3;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Lywh;FJJ)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v6, v3

    .line 115
    move-wide v15, v7

    .line 116
    move-object v7, v2

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    iget-object v2, v6, Lywh;->J:Landroidx/compose/ui/graphics/Shape;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    move v2, v14

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v2, v13

    .line 126
    :goto_1
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setClip(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {v12}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-static {v2, v3, v11, v12}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move v3, v2

    .line 142
    move-object v2, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    new-instance v0, Lybx;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct/range {v0 .. v5}, Lybx;-><init>(Lbcx;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v0, v14, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, p0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v3, v0

    .line 160
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    new-instance v0, Lybx;

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    move-object/from16 v1, p0

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lybx;-><init>(Lbcx;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    const/16 v21, 0x2

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    move-object/from16 v20, v0

    .line 187
    .line 188
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v1, Lbcx;->e:Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v6, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v8, v0

    .line 203
    check-cast v8, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget v0, v6, Lywh;->E:F

    .line 213
    .line 214
    invoke-virtual {v11, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Laxh;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    iget-object v0, v6, Lywh;->J:Landroidx/compose/ui/graphics/Shape;

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    move v13, v14

    .line 224
    :cond_6
    invoke-virtual {v11, v13}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setClip(Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toIntSize-uvyYCjk(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    new-instance v0, Lbt;

    .line 236
    .line 237
    const/16 v6, 0xa

    .line 238
    .line 239
    move-object v4, v1

    .line 240
    move-object v5, v9

    .line 241
    move-object v3, v10

    .line 242
    move-wide v1, v15

    .line 243
    invoke-direct/range {v0 .. v6}, Lbt;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v11, v12, v13, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    invoke-interface {v8, v11}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    invoke-interface {v8, v11}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public final c(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lzbx;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzbx;

    .line 13
    .line 14
    iget v4, v3, Lzbx;->K:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzbx;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzbx;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lzbx;-><init>(Lbcx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzbx;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lzbx;->K:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v9, v0, Lbcx;->a:Lywh;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget v1, v3, Lzbx;->F:I

    .line 51
    .line 52
    iget-object v4, v3, Lzbx;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    iget-object v4, v3, Lzbx;->A:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v3, Lzbx;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lzbx;

    .line 61
    .line 62
    iget-object v5, v3, Lzbx;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v3, Lzbx;->x:Ldcx;

    .line 67
    .line 68
    iget-object v6, v3, Lzbx;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 71
    .line 72
    iget-object v6, v3, Lzbx;->v:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v3, Lzbx;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v3, Lzbx;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 81
    .line 82
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v9

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x0

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :goto_2
    const/4 v2, 0x0

    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_2
    iget v1, v3, Lzbx;->H:I

    .line 101
    .line 102
    iget v5, v3, Lzbx;->G:I

    .line 103
    .line 104
    iget v8, v3, Lzbx;->F:I

    .line 105
    .line 106
    iget v11, v3, Lzbx;->E:I

    .line 107
    .line 108
    iget v12, v3, Lzbx;->D:I

    .line 109
    .line 110
    iget v13, v3, Lzbx;->C:F

    .line 111
    .line 112
    iget-object v14, v3, Lzbx;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    iget-object v14, v3, Lzbx;->A:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v15, v3, Lzbx;->z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v15, Lzbx;

    .line 121
    .line 122
    iget-object v15, v3, Lzbx;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v15, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v15, v3, Lzbx;->x:Ldcx;

    .line 127
    .line 128
    iget-object v7, v3, Lzbx;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    iget-object v6, v3, Lzbx;->v:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v10, v3, Lzbx;->u:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    move/from16 p1, v1

    .line 139
    .line 140
    iget-object v1, v3, Lzbx;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 143
    .line 144
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    move/from16 v2, p1

    .line 148
    .line 149
    move-object/from16 p1, v7

    .line 150
    .line 151
    move-object v7, v6

    .line 152
    move v6, v5

    .line 153
    move-object v5, v15

    .line 154
    move-object v15, v14

    .line 155
    move v14, v12

    .line 156
    move v12, v11

    .line 157
    move-object v11, v10

    .line 158
    :goto_3
    const/4 v10, 0x0

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    const/4 v2, 0x0

    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "Haze-RenderScriptBlurEffect-updateSurface"

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static {v6, v2}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 178
    :try_start_3
    iget-object v2, v0, Lbcx;->c:Ldcx;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-wide v12, v2, Ldcx;->a:J

    .line 183
    .line 184
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    if-eqz v2, :cond_5

    .line 192
    .line 193
    iput-boolean v8, v2, Ldcx;->b:Z

    .line 194
    .line 195
    iget-object v5, v2, Ldcx;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Landroid/renderscript/ScriptIntrinsicBlur;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/renderscript/BaseObj;->destroy()V

    .line 200
    .line 201
    .line 202
    iget-object v5, v2, Ldcx;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Landroid/renderscript/Allocation;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    .line 207
    .line 208
    .line 209
    iget-object v5, v2, Ldcx;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Landroid/renderscript/Allocation;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v2, Ldcx;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Landroid/renderscript/RenderScript;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    .line 221
    .line 222
    .line 223
    :cond_5
    new-instance v2, Ldcx;

    .line 224
    .line 225
    iget-object v5, v0, Lbcx;->b:Landroid/renderscript/RenderScript;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v5, v10, v11}, Ldcx;-><init>(Landroid/renderscript/RenderScript;J)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Lbcx;->c:Ldcx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 234
    .line 235
    :goto_4
    :try_start_4
    const-string v14, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    :try_start_5
    invoke-static {v14, v5}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 239
    .line 240
    .line 241
    :try_start_6
    iget-object v5, v2, Ldcx;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Landroid/renderscript/Allocation;

    .line 244
    .line 245
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    iget-object v10, v0, Lbcx;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 257
    .line 258
    invoke-static {v5, v1, v7, v10}, Lop60;->y(Landroid/view/Surface;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v3, Lzbx;->t:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v3, Lzbx;->u:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v6, v3, Lzbx;->v:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iput-object v5, v3, Lzbx;->w:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v2, v3, Lzbx;->x:Ldcx;

    .line 278
    .line 279
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iput-object v5, v3, Lzbx;->y:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iput-object v5, v3, Lzbx;->z:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v14, v3, Lzbx;->A:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iput-object v5, v3, Lzbx;->B:Ljava/lang/Object;

    .line 298
    .line 299
    move/from16 v5, p2

    .line 300
    .line 301
    iput v5, v3, Lzbx;->C:F

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    iput v7, v3, Lzbx;->D:I

    .line 305
    .line 306
    iput v7, v3, Lzbx;->E:I

    .line 307
    .line 308
    iput v7, v3, Lzbx;->F:I

    .line 309
    .line 310
    iput v7, v3, Lzbx;->G:I

    .line 311
    .line 312
    iput v7, v3, Lzbx;->H:I

    .line 313
    .line 314
    iput v8, v3, Lzbx;->K:I

    .line 315
    .line 316
    iget-object v7, v2, Ldcx;->h:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v7, Lkotlinx/coroutines/channels/Channel;

    .line 319
    .line 320
    invoke-interface {v7, v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-ne v7, v8, :cond_6

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 332
    .line 333
    :goto_5
    if-ne v7, v4, :cond_7

    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_7
    move-object/from16 p1, v3

    .line 338
    .line 339
    move v13, v5

    .line 340
    move-object v7, v6

    .line 341
    move-object v11, v7

    .line 342
    move-object v15, v14

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    move-object v5, v2

    .line 348
    const/4 v2, 0x0

    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :goto_6
    :try_start_7
    invoke-static {v15, v10}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    if-nez v15, :cond_8

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_8
    const/4 v15, 0x0

    .line 363
    cmpl-float v15, v13, v15

    .line 364
    .line 365
    if-lez v15, :cond_a

    .line 366
    .line 367
    const-string v15, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    .line 368
    .line 369
    invoke-static {v15, v10}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 370
    .line 371
    .line 372
    :try_start_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    move-object/from16 p2, v11

    .line 377
    .line 378
    new-instance v11, Lacx;

    .line 379
    .line 380
    move-object/from16 v17, v1

    .line 381
    .line 382
    move-object/from16 v16, v9

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-direct {v11, v5, v13, v1, v9}, Lacx;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;B)V

    .line 387
    .line 388
    .line 389
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, v3, Lzbx;->t:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, v3, Lzbx;->u:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v7, v3, Lzbx;->v:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, v3, Lzbx;->w:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v5, v3, Lzbx;->x:Ldcx;

    .line 410
    .line 411
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v3, Lzbx;->y:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v3, Lzbx;->z:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v15, v3, Lzbx;->A:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v3, Lzbx;->B:Ljava/lang/Object;

    .line 430
    .line 431
    iput v13, v3, Lzbx;->C:F

    .line 432
    .line 433
    iput v14, v3, Lzbx;->D:I

    .line 434
    .line 435
    iput v12, v3, Lzbx;->E:I

    .line 436
    .line 437
    iput v8, v3, Lzbx;->F:I

    .line 438
    .line 439
    iput v6, v3, Lzbx;->G:I

    .line 440
    .line 441
    iput v2, v3, Lzbx;->H:I

    .line 442
    .line 443
    const/4 v1, 0x2

    .line 444
    iput v1, v3, Lzbx;->K:I

    .line 445
    .line 446
    invoke-static {v10, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 450
    if-ne v1, v4, :cond_9

    .line 451
    .line 452
    :goto_7
    return-object v4

    .line 453
    :cond_9
    move-object v6, v7

    .line 454
    move v1, v8

    .line 455
    move-object v4, v15

    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :goto_8
    :try_start_9
    invoke-static {v4, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    const-string v2, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    .line 462
    .line 463
    invoke-static {v2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 464
    .line 465
    .line 466
    :try_start_a
    iget-object v2, v5, Ldcx;->g:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Landroid/graphics/Bitmap;

    .line 469
    .line 470
    iget-object v7, v0, Lbcx;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 471
    .line 472
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object/from16 v3, v16

    .line 481
    .line 482
    invoke-static {v3, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object v9, v0

    .line 487
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 488
    .line 489
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    int-to-long v4, v0

    .line 498
    const/16 v0, 0x20

    .line 499
    .line 500
    shl-long/2addr v4, v0

    .line 501
    int-to-long v10, v3

    .line 502
    const-wide v12, 0xffffffffL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    and-long/2addr v10, v12

    .line 508
    or-long v3, v4, v10

    .line 509
    .line 510
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v10

    .line 514
    new-instance v12, Lmnl;

    .line 515
    .line 516
    const/16 v0, 0x9

    .line 517
    .line 518
    invoke-direct {v12, v2, v0}, Lmnl;-><init>(Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v7 .. v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->record-mL-hObY(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLkotlin/jvm/functions/Function1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 522
    .line 523
    .line 524
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 525
    .line 526
    .line 527
    move v8, v1

    .line 528
    move-object v7, v6

    .line 529
    goto :goto_b

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    move v10, v1

    .line 532
    goto :goto_10

    .line 533
    :catchall_3
    move-exception v0

    .line 534
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :catchall_4
    move-exception v0

    .line 539
    move-object v6, v7

    .line 540
    move v1, v8

    .line 541
    move-object v4, v15

    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :goto_9
    invoke-static {v4, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 548
    :catchall_5
    move-exception v0

    .line 549
    move-object v6, v7

    .line 550
    :goto_a
    move v10, v8

    .line 551
    goto :goto_10

    .line 552
    :cond_a
    move-object/from16 v17, v1

    .line 553
    .line 554
    move-object v3, v9

    .line 555
    :try_start_c
    iget-object v1, v0, Lbcx;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 556
    .line 557
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v3, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object v3, v0

    .line 570
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 571
    .line 572
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    new-instance v6, Lmnl;

    .line 577
    .line 578
    const/16 v0, 0xa

    .line 579
    .line 580
    move-object/from16 v9, v17

    .line 581
    .line 582
    invoke-direct {v6, v9, v0}, Lmnl;-><init>(Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->record-mL-hObY(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLkotlin/jvm/functions/Function1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 586
    .line 587
    .line 588
    :goto_b
    invoke-static {v7, v8}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v0

    .line 594
    :goto_c
    const/4 v2, 0x0

    .line 595
    const/4 v8, 0x0

    .line 596
    goto :goto_d

    .line 597
    :catchall_6
    move-exception v0

    .line 598
    goto :goto_c

    .line 599
    :goto_d
    :try_start_d
    invoke-static {v14, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 603
    :catchall_7
    move-exception v0

    .line 604
    goto :goto_a

    .line 605
    :catchall_8
    move-exception v0

    .line 606
    move v2, v5

    .line 607
    :goto_e
    move v10, v2

    .line 608
    goto :goto_10

    .line 609
    :catchall_9
    move-exception v0

    .line 610
    :goto_f
    const/4 v2, 0x0

    .line 611
    goto :goto_e

    .line 612
    :catchall_a
    move-exception v0

    .line 613
    goto :goto_f

    .line 614
    :goto_10
    invoke-static {v6, v10}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 615
    .line 616
    .line 617
    throw v0
.end method
