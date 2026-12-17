.class public final Lgr20;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public o:Ljava/lang/String;

.field public p:Landroidx/compose/ui/text/TextStyle;

.field public q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Landroidx/compose/ui/graphics/ColorProducer;

.field public w:Ljava/util/HashMap;

.field public x:Lo7r;

.field public y:Ler20;

.field public z:Lfr20;


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgr20;->y:Ler20;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ler20;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ler20;-><init>(Lgr20;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgr20;->y:Ler20;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    iget-object v2, p0, Lgr20;->o:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v1, v2, v3, v4, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 23
    .line 24
    sget-object v2, Lxcz;->C:Lycz;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v2, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lgr20;->z:Lfr20;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v1, Lfr20;->c:Z

    .line 38
    .line 39
    sget-object v5, Lxcz;->E:Lycz;

    .line 40
    .line 41
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 42
    .line 43
    const/16 v7, 0x11

    .line 44
    .line 45
    aget-object v7, v6, v7

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v5, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 58
    .line 59
    iget-object v1, v1, Lfr20;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v1, v3, v4, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lxcz;->D:Lycz;

    .line 65
    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    aget-object v5, v6, v5

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v1, Ler20;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, p0, v2}, Ler20;-><init>(Lgr20;B)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Llcz;->l:Lycz;

    .line 83
    .line 84
    new-instance v5, Lw8;

    .line 85
    .line 86
    invoke-direct {v5, v3, v1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v2, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ler20;

    .line 93
    .line 94
    invoke-direct {v1, p0, v4}, Ler20;-><init>(Lgr20;B)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Llcz;->m:Lycz;

    .line 98
    .line 99
    new-instance v4, Lw8;

    .line 100
    .line 101
    invoke-direct {v4, v3, v1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lm420;

    .line 108
    .line 109
    const/16 v2, 0xd

    .line 110
    .line 111
    invoke-direct {v1, p0, v2}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Llcz;->n:Lycz;

    .line 115
    .line 116
    new-instance v2, Lw8;

    .line 117
    .line 118
    invoke-direct {v2, v3, v1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lgr20;->z:Lfr20;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v1, v0, Lfr20;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lfr20;->d:Lo7r;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Lgr20;->q0()Lo7r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_3
    iget-object v1, v0, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 30
    .line 31
    if-eqz v1, :cond_e

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean p1, v0, Lo7r;->k:Z

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-wide v3, v0, Lo7r;->l:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v0, v5

    .line 52
    int-to-float v0, v0

    .line 53
    const-wide v5, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v5

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v2, v4, v4, v0, v3}, Landroidx/compose/ui/graphics/Canvas;->e(Landroidx/compose/ui/graphics/Canvas;FFFF)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lgr20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 69
    .line 70
    iget-object v3, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 71
    .line 72
    iget-object v4, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 73
    .line 74
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 84
    .line 85
    :cond_5
    move-object v6, v3

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_6

    .line 90
    :goto_1
    iget-object v3, v4, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 91
    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 95
    .line 96
    :cond_6
    move-object v5, v3

    .line 97
    iget-object v3, v4, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 102
    .line 103
    :cond_7
    move-object v7, v3

    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()Landroidx/compose/ui/graphics/Brush;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget-object p0, v4, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 111
    .line 112
    invoke-interface {p0}, Lzo20;->getAlpha()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sget-object p0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget v8, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/text/a;->f(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    iget-object p0, p0, Lgr20;->v:Landroidx/compose/ui/graphics/ColorProducer;

    .line 128
    .line 129
    if-eqz p0, :cond_9

    .line 130
    .line 131
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ColorProducer;->k()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    goto :goto_2

    .line 136
    :cond_9
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    :goto_2
    const-wide/16 v8, 0x10

    .line 143
    .line 144
    cmp-long p0, v3, v8

    .line 145
    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    cmp-long p0, v3, v8

    .line 154
    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    goto :goto_3

    .line 162
    :cond_b
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    :goto_3
    sget-object p0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget v8, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 174
    .line 175
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/text/a;->e(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    :goto_4
    if-eqz p1, :cond_c

    .line 179
    .line 180
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 181
    .line 182
    .line 183
    :cond_c
    :goto_5
    return-void

    .line 184
    :goto_6
    if-eqz p1, :cond_d

    .line 185
    .line 186
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 187
    .line 188
    .line 189
    :cond_d
    throw p0

    .line 190
    :cond_e
    iget-object p1, p0, Lgr20;->x:Lo7r;

    .line 191
    .line 192
    iget-object p0, p0, Lgr20;->z:Lfr20;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, ", textSubstitution="

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p0, ")"

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lzqj;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lz760;->r()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lgr20;->z:Lfr20;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lfr20;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lfr20;->d:Lo7r;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lgr20;->q0()Lo7r;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lo7r;->d(Landroidx/compose/ui/unit/Density;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lo7r;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lgr20;->z:Lfr20;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lfr20;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lfr20;->d:Lo7r;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lgr20;->q0()Lo7r;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lo7r;->d(Landroidx/compose/ui/unit/Density;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lo7r;->e(Landroidx/compose/ui/unit/LayoutDirection;)Ln7r;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ln7r;->b()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lrm20;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 6

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgr20;->z:Lfr20;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lfr20;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lfr20;->d:Lo7r;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lgr20;->q0()Lo7r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lo7r;->d(Landroidx/compose/ui/unit/Density;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lo7r;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lo7r;->n:Ln7r;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Ln7r;->a()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 50
    .line 51
    iget-wide v0, v0, Lo7r;->l:J

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz p3, :cond_5

    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p0, p3}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, La1q;->U0()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lgr20;->w:Ljava/util/HashMap;

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    new-instance v3, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v3, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lgr20;->w:Ljava/util/HashMap;

    .line 74
    .line 75
    :cond_4
    sget-object p3, Lrw;->a:Lrmi;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p4, v4}, Lqp20;->d(I)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    add-float/2addr v4, v5

    .line 84
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v3, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p3, Lrw;->b:Lrmi;

    .line 96
    .line 97
    iget v4, p4, Lqp20;->g:I

    .line 98
    .line 99
    sub-int/2addr v4, v2

    .line 100
    invoke-virtual {p4, v4}, Lqp20;->d(I)F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    add-float/2addr p4, v5

    .line 105
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object p3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 117
    .line 118
    const/16 p4, 0x20

    .line 119
    .line 120
    shr-long v3, v0, p4

    .line 121
    .line 122
    long-to-int p4, v3

    .line 123
    const-wide v3, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v0, v3

    .line 129
    long-to-int v0, v0

    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p4, p4, v0, v0}, Landroidx/compose/ui/unit/Constraints$Companion;->b(IIII)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p0, p0, Lgr20;->w:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p3, Lwo20;

    .line 147
    .line 148
    invoke-direct {p3, p2, v2}, Lwo20;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, p4, v0, p0, p3}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lgr20;->z:Lfr20;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lfr20;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lfr20;->d:Lo7r;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lgr20;->q0()Lo7r;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lo7r;->d(Landroidx/compose/ui/unit/Density;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lo7r;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lgr20;->z:Lfr20;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lfr20;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lfr20;->d:Lo7r;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lgr20;->q0()Lo7r;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lo7r;->d(Landroidx/compose/ui/unit/Density;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lo7r;->e(Landroidx/compose/ui/unit/LayoutDirection;)Ln7r;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ln7r;->c()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lrm20;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final q0()Lo7r;
    .locals 8

    .line 1
    iget-object v2, p0, Lgr20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    iget-object v0, p0, Lgr20;->x:Lo7r;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lo7r;

    .line 8
    .line 9
    iget-object v1, p0, Lgr20;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lgr20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 12
    .line 13
    iget v4, p0, Lgr20;->r:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lgr20;->s:Z

    .line 16
    .line 17
    iget v6, p0, Lgr20;->t:I

    .line 18
    .line 19
    iget v7, p0, Lgr20;->u:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lo7r;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgr20;->x:Lo7r;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
