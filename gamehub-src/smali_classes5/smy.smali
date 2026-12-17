.class public final Lsmy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpk3;


# instance fields
.field public final a:Lywh;


# direct methods
.method public constructor <init>(Lywh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsmy;->a:Lywh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 13

    .line 1
    sget-object v0, Laxh;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v0, p0, Lsmy;->a:Lywh;

    .line 4
    .line 5
    iget-object v1, v0, Lywh;->D:Lkxh;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkxh;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, v0, Lywh;->s:Lixh;

    .line 19
    .line 20
    iget-object v1, v1, Lixh;->e:Lkxh;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkxh;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lywh;->r:Lixh;

    .line 33
    .line 34
    iget-object v1, v1, Lixh;->e:Lkxh;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v1}, Lkxh;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v1, v3

    .line 44
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-nez v1, :cond_9

    .line 47
    .line 48
    invoke-static {v0}, Laxh;->f(Lywh;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lkxh;

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    invoke-static {v0}, Laxh;->d(Lywh;)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_3
    iget-object v4, v1, Lkxh;->c:Landroidx/compose/ui/graphics/Brush;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    sget v3, Luwh;->a:F

    .line 90
    .line 91
    :goto_4
    iget-wide v5, v1, Lkxh;->a:J

    .line 92
    .line 93
    const/high16 v7, 0x42900000    # 72.0f

    .line 94
    .line 95
    div-float/2addr v3, v7

    .line 96
    add-float/2addr v3, v2

    .line 97
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    mul-float/2addr v7, v3

    .line 102
    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/16 v11, 0xe

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iget v1, v1, Lkxh;->b:I

    .line 117
    .line 118
    new-instance v3, Lkxh;

    .line 119
    .line 120
    invoke-direct {v3, v5, v6, v1, v4}, Lkxh;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_5
    if-nez v3, :cond_8

    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    move-object v1, v3

    .line 127
    :cond_9
    iget v3, v0, Lywh;->E:F

    .line 128
    .line 129
    cmpg-float v2, v3, v2

    .line 130
    .line 131
    if-gez v2, :cond_a

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v2, v0

    .line 142
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 143
    .line 144
    invoke-interface {v2}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lxew;

    .line 155
    .line 156
    const/16 v0, 0xc

    .line 157
    .line 158
    invoke-direct {v8, v1, p0, v0}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    const/4 v10, 0x0

    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    invoke-interface {v2, v5}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_a
    move-object v4, p1

    .line 183
    invoke-static {v4, v1, v0}, Lrk3;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lkxh;Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
