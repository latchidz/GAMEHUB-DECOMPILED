.class public final synthetic Lol3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/IntRect;Lx95;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLjava/util/List;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lol3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lol3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lol3;->b:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lol3;->c:F

    iput-object p5, p0, Lol3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lol3;->h:Ljava/lang/Object;

    iput-wide p7, p0, Lol3;->d:J

    iput-object p9, p0, Lol3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lql3;FLandroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/geometry/Rect;JLandroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lol3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lol3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lol3;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lol3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lol3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lol3;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p6, p0, Lol3;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide p7, p0, Lol3;->d:J

    .line 20
    .line 21
    iput-object p9, p0, Lol3;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lol3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lol3;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, v0, Lol3;->d:J

    .line 8
    .line 9
    iget-object v5, v0, Lol3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lol3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lol3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lol3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Landroidx/compose/ui/unit/IntRect;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lx95;

    .line 24
    .line 25
    check-cast v6, Landroidx/compose/runtime/State;

    .line 26
    .line 27
    check-cast v5, Landroidx/compose/runtime/State;

    .line 28
    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/unit/IntRect;->e:Landroidx/compose/ui/unit/IntRect;

    .line 39
    .line 40
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x0

    .line 48
    :goto_0
    new-instance v13, Lc8u;

    .line 49
    .line 50
    invoke-direct {v13, v8}, Lc8u;-><init>(Landroidx/compose/ui/unit/IntRect;)V

    .line 51
    .line 52
    .line 53
    sget-object v15, Ld8u;->a:Ld8u;

    .line 54
    .line 55
    new-instance v1, Ljyk;

    .line 56
    .line 57
    const/4 v7, 0x7

    .line 58
    iget-object v12, v0, Lol3;->b:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-direct {v1, v7, v6, v5, v12}, Ljyk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const v5, -0x5c1e53b1

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    const/16 v17, 0x87f

    .line 72
    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    iget v14, v0, Lol3;->c:F

    .line 76
    .line 77
    invoke-static/range {v9 .. v17}, Lx95;->a(Lx95;JLkotlin/jvm/functions/Function0;Lc8u;FLd8u;Landroidx/compose/runtime/internal/ComposableLambda;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lby70;->e:Lc6n;

    .line 82
    .line 83
    new-instance v5, Lflh;

    .line 84
    .line 85
    invoke-direct {v5, v0, v2, v3, v4}, Lflh;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ltjk;

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-direct {v1, v9, v0, v2}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    check-cast v8, Lql3;

    .line 99
    .line 100
    move-object v13, v7

    .line 101
    check-cast v13, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 102
    .line 103
    move-object v14, v6

    .line 104
    check-cast v14, Landroidx/compose/ui/graphics/Brush;

    .line 105
    .line 106
    move-object v12, v5

    .line 107
    check-cast v12, Landroidx/compose/ui/geometry/Rect;

    .line 108
    .line 109
    move-object v15, v2

    .line 110
    check-cast v15, Landroidx/compose/ui/graphics/Path;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 115
    .line 116
    iget-object v2, v8, Lql3;->b:Lq23;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v2, v2, Lq23;->b:F

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/high16 v2, 0x40000000    # 2.0f

    .line 137
    .line 138
    mul-float/2addr v2, v11

    .line 139
    iget v5, v0, Lol3;->c:F

    .line 140
    .line 141
    cmpl-float v2, v2, v5

    .line 142
    .line 143
    if-lez v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v21, 0x3c

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    move-object v14, v1

    .line 164
    invoke-static/range {v14 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    iget-object v0, v0, Lol3;->b:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 175
    .line 176
    sget-object v2, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;->getOffscreen-ke2Ky5w()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setCompositingStrategy-Wpw9cng(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v6, v2, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 202
    .line 203
    .line 204
    :try_start_0
    new-instance v9, Lpl3;

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-direct/range {v9 .. v15}, Lpl3;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v0, v3, v4, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    neg-float v1, v2

    .line 225
    neg-float v2, v5

    .line 226
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 227
    .line 228
    .line 229
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    neg-float v2, v2

    .line 242
    neg-float v3, v5

    .line 243
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
