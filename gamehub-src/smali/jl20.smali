.class public final Ljl20;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public A:Landroidx/compose/foundation/text/TextAutoSize;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Ljava/util/Map;

.field public D:Ladp;

.field public E:Lhl20;

.field public F:Lil20;

.field public o:Landroidx/compose/ui/text/AnnotatedString;

.field public p:Landroidx/compose/ui/text/TextStyle;

.field public q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lhbz;

.field public z:Landroidx/compose/ui/graphics/ColorProducer;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lhbz;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Ljl20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 9
    .line 10
    iput-object p4, p0, Ljl20;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Ljl20;->s:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ljl20;->t:Z

    .line 15
    .line 16
    iput p7, p0, Ljl20;->u:I

    .line 17
    .line 18
    iput p8, p0, Ljl20;->v:I

    .line 19
    .line 20
    iput-object p9, p0, Ljl20;->w:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Ljl20;->x:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Ljl20;->y:Lhbz;

    .line 25
    .line 26
    iput-object p12, p0, Ljl20;->z:Landroidx/compose/ui/graphics/ColorProducer;

    .line 27
    .line 28
    iput-object p13, p0, Ljl20;->A:Landroidx/compose/foundation/text/TextAutoSize;

    .line 29
    .line 30
    iput-object p14, p0, Ljl20;->B:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljl20;->E:Lhl20;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhl20;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lhl20;-><init>(Ljl20;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljl20;->E:Lhl20;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 16
    .line 17
    sget-object v2, Lxcz;->C:Lycz;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljl20;->F:Lil20;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lil20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    sget-object v3, Lxcz;->D:Lycz;

    .line 33
    .line 34
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Lil20;->c:Z

    .line 47
    .line 48
    sget-object v2, Lxcz;->E:Lycz;

    .line 49
    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Lhl20;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lhl20;-><init>(Ljl20;B)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Llcz;->l:Lycz;

    .line 71
    .line 72
    new-instance v3, Lw8;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lhl20;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Lhl20;-><init>(Ljl20;B)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Llcz;->m:Lycz;

    .line 88
    .line 89
    new-instance v3, Lw8;

    .line 90
    .line 91
    invoke-direct {v3, v4, v1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lm420;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Llcz;->n:Lycz;

    .line 105
    .line 106
    new-instance v2, Lw8;

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_13

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Ljl20;->y:Lhbz;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    iget-object v7, v1, Lhbz;->b:Lgcz;

    .line 25
    .line 26
    check-cast v7, Lhcz;

    .line 27
    .line 28
    invoke-virtual {v7}, Lhcz;->a()Lzep;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-wide v8, v1, Lhbz;->a:J

    .line 33
    .line 34
    invoke-virtual {v7, v8, v9}, Lzep;->e(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lxaz;

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    goto :goto_6

    .line 43
    :cond_1
    iget-object v8, v7, Lxaz;->b:Lwaz;

    .line 44
    .line 45
    iget-object v9, v7, Lxaz;->a:Lwaz;

    .line 46
    .line 47
    iget-boolean v7, v7, Lxaz;->c:Z

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    iget v10, v9, Lwaz;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v10, v8, Lwaz;->b:I

    .line 55
    .line 56
    :goto_0
    if-nez v7, :cond_3

    .line 57
    .line 58
    iget v7, v8, Lwaz;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v7, v9, Lwaz;->b:I

    .line 62
    .line 63
    :goto_1
    if-ne v10, v7, :cond_4

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_4
    iget-object v8, v1, Lhbz;->e:Lsdp;

    .line 67
    .line 68
    if-eqz v8, :cond_6

    .line 69
    .line 70
    iget-object v9, v8, Lsdp;->c:Lgbz;

    .line 71
    .line 72
    invoke-virtual {v9}, Lgbz;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Landroidx/compose/ui/text/TextLayoutResult;

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v8, v9}, Lsdp;->b(Landroidx/compose/ui/text/TextLayoutResult;)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v8, v6

    .line 87
    :goto_3
    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget-object v8, v1, Lhbz;->d:Lbk00;

    .line 96
    .line 97
    iget-object v8, v8, Lbk00;->b:Landroidx/compose/ui/text/TextLayoutResult;

    .line 98
    .line 99
    if-eqz v8, :cond_7

    .line 100
    .line 101
    invoke-virtual {v8, v9, v7}, Landroidx/compose/ui/text/TextLayoutResult;->g(II)Landroidx/compose/ui/graphics/Path;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :goto_4
    move-object v9, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/4 v7, 0x0

    .line 108
    goto :goto_4

    .line 109
    :goto_5
    if-nez v9, :cond_8

    .line 110
    .line 111
    :goto_6
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_8
    iget-object v7, v1, Lhbz;->d:Lbk00;

    .line 114
    .line 115
    iget-object v7, v7, Lbk00;->b:Landroidx/compose/ui/text/TextLayoutResult;

    .line 116
    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    iget-object v8, v7, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 120
    .line 121
    iget v8, v8, Landroidx/compose/ui/text/h;->f:I

    .line 122
    .line 123
    sget-object v10, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    if-ne v8, v2, :cond_9

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    shr-long/2addr v7, v5

    .line 142
    long-to-int v7, v7

    .line 143
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    and-long/2addr v7, v3

    .line 152
    long-to-int v7, v7

    .line 153
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    sget-object v7, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 158
    .line 159
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 176
    .line 177
    .line 178
    move-wide v11, v10

    .line 179
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 180
    .line 181
    .line 182
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 183
    move-wide/from16 v16, v11

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    move-wide/from16 v18, v3

    .line 188
    .line 189
    move-wide/from16 v3, v16

    .line 190
    .line 191
    :try_start_1
    invoke-interface/range {v10 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 192
    .line 193
    .line 194
    iget-wide v10, v1, Lhbz;->c:J

    .line 195
    .line 196
    const/16 v16, 0x3c

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v8, p1

    .line 205
    .line 206
    invoke-static/range {v8 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_7

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-wide v3, v11

    .line 217
    :goto_7
    invoke-static {v7, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_a
    :goto_8
    move-wide/from16 v18, v3

    .line 222
    .line 223
    iget-wide v10, v1, Lhbz;->c:J

    .line 224
    .line 225
    const/16 v16, 0x3c

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    move-object/from16 v8, p1

    .line 234
    .line 235
    invoke-static/range {v8 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_b
    :goto_9
    move-wide/from16 v18, v3

    .line 240
    .line 241
    :goto_a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual/range {p0 .. p1}, Ljl20;->s0(Landroidx/compose/ui/unit/Density;)Ladp;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v3, v1, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 254
    .line 255
    if-eqz v3, :cond_1b

    .line 256
    .line 257
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v4, 0x1

    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    iget v1, v0, Ljl20;->s:I

    .line 269
    .line 270
    sget-object v9, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    if-ne v1, v2, :cond_c

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    move v1, v4

    .line 279
    goto :goto_c

    .line 280
    :cond_d
    :goto_b
    move v1, v6

    .line 281
    :goto_c
    if-eqz v1, :cond_e

    .line 282
    .line 283
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    shr-long/2addr v9, v5

    .line 288
    long-to-int v2, v9

    .line 289
    int-to-float v2, v2

    .line 290
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    and-long v9, v9, v18

    .line 295
    .line 296
    long-to-int v3, v9

    .line 297
    int-to-float v3, v3

    .line 298
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 299
    .line 300
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    int-to-long v11, v2

    .line 309
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-long v2, v2

    .line 314
    shl-long/2addr v11, v5

    .line 315
    and-long v2, v2, v18

    .line 316
    .line 317
    or-long/2addr v2, v11

    .line 318
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    invoke-static {v9, v10, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v2}, Landroidx/compose/ui/graphics/Canvas;->d(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    :try_start_2
    iget-object v2, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 333
    .line 334
    iget-object v2, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 335
    .line 336
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 337
    .line 338
    if-nez v2, :cond_f

    .line 339
    .line 340
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 346
    .line 347
    :cond_f
    move-object v12, v2

    .line 348
    goto :goto_d

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    goto/16 :goto_14

    .line 351
    .line 352
    :goto_d
    iget-object v2, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 353
    .line 354
    iget-object v3, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 355
    .line 356
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 357
    .line 358
    if-nez v5, :cond_10

    .line 359
    .line 360
    sget-object v5, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 361
    .line 362
    :cond_10
    move-object v11, v5

    .line 363
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 364
    .line 365
    if-nez v3, :cond_11

    .line 366
    .line 367
    sget-object v3, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 368
    .line 369
    :cond_11
    move-object v13, v3

    .line 370
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->b()Landroidx/compose/ui/graphics/Brush;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-eqz v9, :cond_12

    .line 375
    .line 376
    iget-object v2, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 377
    .line 378
    iget-object v2, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 379
    .line 380
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 381
    .line 382
    invoke-interface {v2}, Lzo20;->getAlpha()F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/text/MultiParagraph;->k(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 387
    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_12
    iget-object v2, v0, Ljl20;->z:Landroidx/compose/ui/graphics/ColorProducer;

    .line 391
    .line 392
    if-eqz v2, :cond_13

    .line 393
    .line 394
    invoke-interface {v2}, Landroidx/compose/ui/graphics/ColorProducer;->k()J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    goto :goto_e

    .line 399
    :cond_13
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    :goto_e
    const-wide/16 v9, 0x10

    .line 406
    .line 407
    cmp-long v5, v2, v9

    .line 408
    .line 409
    if-eqz v5, :cond_14

    .line 410
    .line 411
    :goto_f
    move-wide v9, v2

    .line 412
    goto :goto_10

    .line 413
    :cond_14
    iget-object v2, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 414
    .line 415
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    cmp-long v2, v2, v9

    .line 420
    .line 421
    if-eqz v2, :cond_15

    .line 422
    .line 423
    iget-object v2, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 424
    .line 425
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    goto :goto_f

    .line 430
    :cond_15
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    goto :goto_f

    .line 437
    :goto_10
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/text/MultiParagraph;->j(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 438
    .line 439
    .line 440
    :goto_11
    if-eqz v1, :cond_16

    .line 441
    .line 442
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 443
    .line 444
    .line 445
    :cond_16
    iget-object v1, v0, Ljl20;->F:Lil20;

    .line 446
    .line 447
    if-eqz v1, :cond_17

    .line 448
    .line 449
    iget-boolean v1, v1, Lil20;->c:Z

    .line 450
    .line 451
    if-ne v1, v4, :cond_17

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_17
    iget-object v1, v0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 455
    .line 456
    invoke-static {v1}, Lum60;->Q(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    :goto_12
    if-nez v6, :cond_19

    .line 461
    .line 462
    iget-object v0, v0, Ljl20;->w:Ljava/util/List;

    .line 463
    .line 464
    check-cast v0, Ljava/util/Collection;

    .line 465
    .line 466
    if-eqz v0, :cond_18

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_19

    .line 473
    .line 474
    :cond_18
    :goto_13
    return-void

    .line 475
    :cond_19
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :goto_14
    if-eqz v1, :cond_1a

    .line 480
    .line 481
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 482
    .line 483
    .line 484
    :cond_1a
    throw v0

    .line 485
    :cond_1b
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 486
    .line 487
    invoke-static {v1, v0}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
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
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljl20;->s0(Landroidx/compose/ui/unit/Density;)Ladp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Ladp;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljl20;->s0(Landroidx/compose/ui/unit/Density;)Ladp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ladp;->e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/text/e;->b()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lrm20;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 9

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ljl20;->s0(Landroidx/compose/ui/unit/Density;)Ladp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Ladp;->c(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/text/e;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, La1q;->U0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljl20;->r:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Ljl20;->y:Lhbz;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p4}, Lhbz;->c(Landroidx/compose/ui/text/TextLayoutResult;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Ljl20;->C:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p3, Lrw;->a:Lrmi;

    .line 65
    .line 66
    iget v1, p4, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p3, Lrw;->b:Lrmi;

    .line 80
    .line 81
    iget v1, p4, Landroidx/compose/ui/text/TextLayoutResult;->e:F

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ljl20;->C:Ljava/util/Map;

    .line 95
    .line 96
    :cond_3
    iget-object p3, p0, Ljl20;->x:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget-object v0, p4, Landroidx/compose/ui/text/TextLayoutResult;->f:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object p3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 106
    .line 107
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    const/16 v2, 0x20

    .line 112
    .line 113
    shr-long/2addr v0, v2

    .line 114
    long-to-int v0, v0

    .line 115
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    shr-long/2addr v3, v2

    .line 120
    long-to-int v1, v3

    .line 121
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    const-wide v5, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v3, v5

    .line 131
    long-to-int v3, v3

    .line 132
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    and-long/2addr v7, v5

    .line 137
    long-to-int v4, v7

    .line 138
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->b(IIII)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    shr-long/2addr v0, v2

    .line 154
    long-to-int p3, v0

    .line 155
    invoke-virtual {p4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    and-long/2addr v0, v5

    .line 160
    long-to-int p4, v0

    .line 161
    iget-object p0, p0, Ljl20;->C:Ljava/util/Map;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v0, Ll4;

    .line 167
    .line 168
    const/16 v1, 0x1c

    .line 169
    .line 170
    invoke-direct {v0, p2, v1}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, p3, p4, p0, v0}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljl20;->s0(Landroidx/compose/ui/unit/Density;)Ladp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Ladp;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljl20;->s0(Landroidx/compose/ui/unit/Density;)Ladp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ladp;->e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/text/e;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lrm20;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final q0(ZZZZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljl20;->r0()Ladp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    iget-object v2, p0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    iget-object v3, p0, Ljl20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 16
    .line 17
    iget v4, p0, Ljl20;->s:I

    .line 18
    .line 19
    iget-boolean v5, p0, Ljl20;->t:Z

    .line 20
    .line 21
    iget v6, p0, Ljl20;->u:I

    .line 22
    .line 23
    iget v7, p0, Ljl20;->v:I

    .line 24
    .line 25
    iget-object v8, p0, Ljl20;->w:Ljava/util/List;

    .line 26
    .line 27
    iget-object v9, p0, Ljl20;->A:Landroidx/compose/foundation/text/TextAutoSize;

    .line 28
    .line 29
    iput-object v1, v0, Ladp;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ladp;->f(Landroidx/compose/ui/text/TextStyle;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Ladp;->b:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 35
    .line 36
    iput v4, v0, Ladp;->c:I

    .line 37
    .line 38
    iput-boolean v5, v0, Ladp;->d:Z

    .line 39
    .line 40
    iput v6, v0, Ladp;->e:I

    .line 41
    .line 42
    iput v7, v0, Ladp;->f:I

    .line 43
    .line 44
    iput-object v8, v0, Ladp;->g:Ljava/util/List;

    .line 45
    .line 46
    iput-object v9, v0, Ladp;->h:Landroidx/compose/foundation/text/TextAutoSize;

    .line 47
    .line 48
    iget-wide v1, v0, Ladp;->s:J

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    shl-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x2

    .line 53
    .line 54
    or-long/2addr v1, v3

    .line 55
    iput-wide v1, v0, Ladp;->s:J

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Ladp;->m:Landroidx/compose/ui/text/e;

    .line 59
    .line 60
    iput-object v1, v0, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    iput v2, v0, Ladp;->q:I

    .line 64
    .line 65
    iput v2, v0, Ladp;->p:I

    .line 66
    .line 67
    iput-object v1, v0, Ladp;->r:Lzcp;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-nez p2, :cond_3

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Ljl20;->E:Lhl20;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-nez p2, :cond_5

    .line 88
    .line 89
    if-nez p3, :cond_5

    .line 90
    .line 91
    if-eqz p4, :cond_6

    .line 92
    .line 93
    :cond_5
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_0
    return-void
.end method

.method public final r0()Ladp;
    .locals 11

    .line 1
    iget-object v0, p0, Ljl20;->D:Ladp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ladp;

    .line 6
    .line 7
    iget-object v2, p0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v3, p0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iget-object v4, p0, Ljl20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 12
    .line 13
    iget v5, p0, Ljl20;->s:I

    .line 14
    .line 15
    iget-boolean v6, p0, Ljl20;->t:Z

    .line 16
    .line 17
    iget v7, p0, Ljl20;->u:I

    .line 18
    .line 19
    iget v8, p0, Ljl20;->v:I

    .line 20
    .line 21
    iget-object v9, p0, Ljl20;->w:Ljava/util/List;

    .line 22
    .line 23
    iget-object v10, p0, Ljl20;->A:Landroidx/compose/foundation/text/TextAutoSize;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Ladp;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZIILjava/util/List;Landroidx/compose/foundation/text/TextAutoSize;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ljl20;->D:Ladp;

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final s0(Landroidx/compose/ui/unit/Density;)Ladp;
    .locals 2

    .line 1
    iget-object v0, p0, Ljl20;->F:Lil20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lil20;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lil20;->d:Ladp;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ladp;->d(Landroidx/compose/ui/unit/Density;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljl20;->r0()Ladp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ladp;->d(Landroidx/compose/ui/unit/Density;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final t0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhbz;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljl20;->r:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ljl20;->r:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Ljl20;->x:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Ljl20;->x:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Ljl20;->y:Lhbz;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Ljl20;->y:Lhbz;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Ljl20;->B:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Ljl20;->B:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final u0(Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IIZLandroidx/compose/ui/text/font/FontFamily$Resolver;ILandroidx/compose/foundation/text/TextAutoSize;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iget-object p1, p0, Ljl20;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Ljl20;->w:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Ljl20;->v:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Ljl20;->v:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Ljl20;->u:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Ljl20;->u:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Ljl20;->t:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Ljl20;->t:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Ljl20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Ljl20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Ljl20;->s:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iput p7, p0, Ljl20;->s:I

    .line 60
    .line 61
    move v0, v1

    .line 62
    :goto_0
    iget-object p1, p0, Ljl20;->A:Landroidx/compose/foundation/text/TextAutoSize;

    .line 63
    .line 64
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    iput-object p8, p0, Ljl20;->A:Landroidx/compose/foundation/text/TextAutoSize;

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    return v0
.end method

.method public final v0(Landroidx/compose/ui/text/AnnotatedString;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, p1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33
    :goto_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iput-object p1, p0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 36
    .line 37
    :cond_2
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Ljl20;->F:Lil20;

    .line 41
    .line 42
    :cond_3
    return v1
.end method
