.class public final synthetic Lhl20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl20;


# direct methods
.method public synthetic constructor <init>(Ljl20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhl20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl20;->b:Ljl20;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhl20;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lhl20;->b:Ljl20;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Ljl20;->F:Lil20;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v0, Ljl20;->B:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Ljl20;->F:Lil20;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-boolean v1, v2, Lil20;->c:Z

    .line 37
    .line 38
    :cond_2
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    iget-object v3, v0, Ljl20;->F:Lil20;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v4, v3, Lil20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 62
    .line 63
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iput-object v1, v3, Lil20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 71
    .line 72
    iget-object v3, v3, Lil20;->d:Ladp;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    iget-object v4, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 77
    .line 78
    iget-object v5, v0, Ljl20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 79
    .line 80
    iget v6, v0, Ljl20;->s:I

    .line 81
    .line 82
    iget-boolean v7, v0, Ljl20;->t:Z

    .line 83
    .line 84
    iget v8, v0, Ljl20;->u:I

    .line 85
    .line 86
    iget v9, v0, Ljl20;->v:I

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v11, v0, Ljl20;->A:Landroidx/compose/foundation/text/TextAutoSize;

    .line 93
    .line 94
    iput-object v1, v3, Ladp;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ladp;->f(Landroidx/compose/ui/text/TextStyle;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v3, Ladp;->b:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 100
    .line 101
    iput v6, v3, Ladp;->c:I

    .line 102
    .line 103
    iput-boolean v7, v3, Ladp;->d:Z

    .line 104
    .line 105
    iput v8, v3, Ladp;->e:I

    .line 106
    .line 107
    iput v9, v3, Ladp;->f:I

    .line 108
    .line 109
    iput-object v10, v3, Ladp;->g:Ljava/util/List;

    .line 110
    .line 111
    iput-object v11, v3, Ladp;->h:Landroidx/compose/foundation/text/TextAutoSize;

    .line 112
    .line 113
    iget-wide v4, v3, Ladp;->s:J

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    shl-long/2addr v4, v1

    .line 117
    const-wide/16 v6, 0x2

    .line 118
    .line 119
    or-long/2addr v4, v6

    .line 120
    iput-wide v4, v3, Ladp;->s:J

    .line 121
    .line 122
    iput-object v2, v3, Ladp;->m:Landroidx/compose/ui/text/e;

    .line 123
    .line 124
    iput-object v2, v3, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 125
    .line 126
    const/4 v1, -0x1

    .line 127
    iput v1, v3, Ladp;->q:I

    .line 128
    .line 129
    iput v1, v3, Ladp;->p:I

    .line 130
    .line 131
    iput-object v2, v3, Ladp;->r:Lzcp;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance v11, Lil20;

    .line 135
    .line 136
    iget-object v2, v0, Ljl20;->o:Landroidx/compose/ui/text/AnnotatedString;

    .line 137
    .line 138
    invoke-direct {v11, v2, v1}, Lil20;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v1

    .line 142
    new-instance v1, Ladp;

    .line 143
    .line 144
    iget-object v3, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 145
    .line 146
    iget-object v4, v0, Ljl20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 147
    .line 148
    iget v5, v0, Ljl20;->s:I

    .line 149
    .line 150
    iget-boolean v6, v0, Ljl20;->t:Z

    .line 151
    .line 152
    iget v7, v0, Ljl20;->u:I

    .line 153
    .line 154
    iget v8, v0, Ljl20;->v:I

    .line 155
    .line 156
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v10, v0, Ljl20;->A:Landroidx/compose/foundation/text/TextAutoSize;

    .line 161
    .line 162
    invoke-direct/range {v1 .. v10}, Ladp;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZIILjava/util/List;Landroidx/compose/foundation/text/TextAutoSize;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljl20;->r0()Ladp;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Ladp;->k:Landroidx/compose/ui/unit/Density;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ladp;->d(Landroidx/compose/ui/unit/Density;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v11, Lil20;->d:Ladp;

    .line 175
    .line 176
    iput-object v11, v0, Ljl20;->F:Lil20;

    .line 177
    .line 178
    :cond_5
    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_1
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljl20;->r0()Ladp;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v5, v5, Ladp;->o:Landroidx/compose/ui/text/TextLayoutResult;

    .line 199
    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    iget-object v2, v5, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 203
    .line 204
    new-instance v6, Landroidx/compose/ui/text/h;

    .line 205
    .line 206
    iget-object v7, v2, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 207
    .line 208
    iget-object v8, v0, Ljl20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    iget-object v0, v0, Ljl20;->z:Landroidx/compose/ui/graphics/ColorProducer;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ColorProducer;->k()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    :goto_2
    const-wide/16 v20, 0x0

    .line 226
    .line 227
    const v22, 0xfffffe

    .line 228
    .line 229
    .line 230
    const-wide/16 v11, 0x0

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/text/TextStyle;->d(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;IJI)Landroidx/compose/ui/text/TextStyle;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget-object v9, v2, Landroidx/compose/ui/text/h;->c:Ljava/util/List;

    .line 246
    .line 247
    iget v10, v2, Landroidx/compose/ui/text/h;->d:I

    .line 248
    .line 249
    iget-boolean v11, v2, Landroidx/compose/ui/text/h;->e:Z

    .line 250
    .line 251
    iget v12, v2, Landroidx/compose/ui/text/h;->f:I

    .line 252
    .line 253
    iget-object v13, v2, Landroidx/compose/ui/text/h;->g:Landroidx/compose/ui/unit/Density;

    .line 254
    .line 255
    iget-object v14, v2, Landroidx/compose/ui/text/h;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 256
    .line 257
    iget-object v15, v2, Landroidx/compose/ui/text/h;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 258
    .line 259
    iget-wide v3, v2, Landroidx/compose/ui/text/h;->j:J

    .line 260
    .line 261
    move-wide/from16 v16, v3

    .line 262
    .line 263
    invoke-direct/range {v6 .. v17}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 264
    .line 265
    .line 266
    iget-wide v2, v5, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 267
    .line 268
    new-instance v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 269
    .line 270
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 271
    .line 272
    invoke-direct {v4, v6, v5, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/h;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-object v2, v4

    .line 279
    :cond_7
    if-eqz v2, :cond_8

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    const/4 v3, 0x0

    .line 284
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
