.class public final Landroidx/compose/ui/graphics/o;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public A:Z

.field public B:Landroidx/compose/ui/graphics/RenderEffect;

.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public G:Landroidx/compose/ui/graphics/ColorFilter;

.field public H:Landroidx/compose/ui/graphics/LayerOutsets;

.field public I:Ln0y;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:J

.field public z:Landroidx/compose/ui/graphics/Shape;


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/o;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/o;->z:Landroidx/compose/ui/graphics/Shape;

    .line 7
    .line 8
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->e(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/graphics/Shape;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v4, Lu8z;

    .line 14
    .line 15
    const/16 p3, 0x9

    .line 16
    .line 17
    invoke-direct {v4, p2, p0, p3}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/graphics/o;->o:F

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/ui/graphics/o;->p:F

    .line 6
    .line 7
    iget v3, v0, Landroidx/compose/ui/graphics/o;->q:F

    .line 8
    .line 9
    iget v4, v0, Landroidx/compose/ui/graphics/o;->r:F

    .line 10
    .line 11
    iget v5, v0, Landroidx/compose/ui/graphics/o;->s:F

    .line 12
    .line 13
    iget v6, v0, Landroidx/compose/ui/graphics/o;->t:F

    .line 14
    .line 15
    iget v7, v0, Landroidx/compose/ui/graphics/o;->u:F

    .line 16
    .line 17
    iget v8, v0, Landroidx/compose/ui/graphics/o;->v:F

    .line 18
    .line 19
    iget v9, v0, Landroidx/compose/ui/graphics/o;->w:F

    .line 20
    .line 21
    iget v10, v0, Landroidx/compose/ui/graphics/o;->x:F

    .line 22
    .line 23
    iget-wide v11, v0, Landroidx/compose/ui/graphics/o;->y:J

    .line 24
    .line 25
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/TransformOrigin;->b(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v12, v0, Landroidx/compose/ui/graphics/o;->z:Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    iget-boolean v13, v0, Landroidx/compose/ui/graphics/o;->A:Z

    .line 32
    .line 33
    iget-object v14, v0, Landroidx/compose/ui/graphics/o;->B:Landroidx/compose/ui/graphics/RenderEffect;

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    iget-wide v14, v0, Landroidx/compose/ui/graphics/o;->C:J

    .line 38
    .line 39
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    move-object/from16 v17, v14

    .line 44
    .line 45
    iget-wide v14, v0, Landroidx/compose/ui/graphics/o;->D:J

    .line 46
    .line 47
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    iget v15, v0, Landroidx/compose/ui/graphics/o;->E:I

    .line 52
    .line 53
    invoke-static {v15}, Landroidx/compose/ui/graphics/CompositingStrategy;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    move-object/from16 v18, v15

    .line 58
    .line 59
    iget v15, v0, Landroidx/compose/ui/graphics/o;->F:I

    .line 60
    .line 61
    invoke-static {v15}, Landroidx/compose/ui/graphics/BlendMode;->toString-impl(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    move-object/from16 v19, v15

    .line 66
    .line 67
    iget-object v15, v0, Landroidx/compose/ui/graphics/o;->G:Landroidx/compose/ui/graphics/ColorFilter;

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/compose/ui/graphics/o;->H:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 70
    .line 71
    move-object/from16 p0, v0

    .line 72
    .line 73
    const-string v0, ", scaleY="

    .line 74
    .line 75
    move-object/from16 v20, v15

    .line 76
    .line 77
    const-string v15, ", alpha = "

    .line 78
    .line 79
    move-object/from16 v21, v14

    .line 80
    .line 81
    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    .line 82
    .line 83
    invoke-static {v14, v1, v0, v2, v15}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, ", translationX="

    .line 88
    .line 89
    const-string v2, ", translationY="

    .line 90
    .line 91
    invoke-static {v0, v3, v1, v4, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", shadowElevation="

    .line 95
    .line 96
    const-string v2, ", rotationX="

    .line 97
    .line 98
    invoke-static {v0, v5, v1, v6, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", rotationY="

    .line 102
    .line 103
    const-string v2, ", rotationZ="

    .line 104
    .line 105
    invoke-static {v0, v7, v1, v8, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", cameraDistance="

    .line 109
    .line 110
    const-string v2, ", transformOrigin="

    .line 111
    .line 112
    invoke-static {v0, v9, v1, v10, v2}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", shape="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", clip="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", renderEffect="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, v16

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", ambientShadowColor="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", spotShadowColor="

    .line 150
    .line 151
    const-string v2, ", compositingStrategy="

    .line 152
    .line 153
    move-object/from16 v3, v17

    .line 154
    .line 155
    move-object/from16 v4, v21

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", blendMode="

    .line 161
    .line 162
    const-string v2, ", colorFilter="

    .line 163
    .line 164
    move-object/from16 v3, v18

    .line 165
    .line 166
    move-object/from16 v4, v19

    .line 167
    .line 168
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v20

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, "outsets="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ")"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method
