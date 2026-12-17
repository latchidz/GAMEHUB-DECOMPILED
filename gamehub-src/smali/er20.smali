.class public final synthetic Ler20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgr20;


# direct methods
.method public synthetic constructor <init>(Lgr20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ler20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ler20;->b:Lgr20;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ler20;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Ler20;->b:Lgr20;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lgr20;->z:Lfr20;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, v2, Lfr20;->c:Z

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v1, v0, Lgr20;->z:Lfr20;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, Lfr20;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iput-object v4, v1, Lfr20;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Lfr20;->d:Lo7r;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v3, v0, Lgr20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 71
    .line 72
    iget-object v5, v0, Lgr20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 73
    .line 74
    iget v6, v0, Lgr20;->r:I

    .line 75
    .line 76
    iget-boolean v7, v0, Lgr20;->s:Z

    .line 77
    .line 78
    iget v8, v0, Lgr20;->t:I

    .line 79
    .line 80
    iget v9, v0, Lgr20;->u:I

    .line 81
    .line 82
    iput-object v4, v1, Lo7r;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, v1, Lo7r;->b:Landroidx/compose/ui/text/TextStyle;

    .line 85
    .line 86
    iput-object v5, v1, Lo7r;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 87
    .line 88
    iput v6, v1, Lo7r;->d:I

    .line 89
    .line 90
    iput-boolean v7, v1, Lo7r;->e:Z

    .line 91
    .line 92
    iput v8, v1, Lo7r;->f:I

    .line 93
    .line 94
    iput v9, v1, Lo7r;->g:I

    .line 95
    .line 96
    iget-wide v3, v1, Lo7r;->s:J

    .line 97
    .line 98
    shl-long v2, v3, v2

    .line 99
    .line 100
    const-wide/16 v4, 0x2

    .line 101
    .line 102
    or-long/2addr v2, v4

    .line 103
    iput-wide v2, v1, Lo7r;->s:J

    .line 104
    .line 105
    invoke-virtual {v1}, Lo7r;->c()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v1, Lfr20;

    .line 110
    .line 111
    iget-object v2, v0, Lgr20;->o:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v1, v2, v4}, Lfr20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lo7r;

    .line 117
    .line 118
    iget-object v5, v0, Lgr20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 119
    .line 120
    iget-object v6, v0, Lgr20;->q:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 121
    .line 122
    iget v7, v0, Lgr20;->r:I

    .line 123
    .line 124
    iget-boolean v8, v0, Lgr20;->s:Z

    .line 125
    .line 126
    iget v9, v0, Lgr20;->t:I

    .line 127
    .line 128
    iget v10, v0, Lgr20;->u:I

    .line 129
    .line 130
    invoke-direct/range {v3 .. v10}, Lo7r;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lgr20;->q0()Lo7r;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lo7r;->i:Landroidx/compose/ui/unit/Density;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lo7r;->d(Landroidx/compose/ui/unit/Density;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v1, Lfr20;->d:Lo7r;

    .line 143
    .line 144
    iput-object v1, v0, Lgr20;->z:Lfr20;

    .line 145
    .line 146
    :cond_3
    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_1
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v0}, Lgr20;->q0()Lo7r;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v6, v0, Lgr20;->p:Landroidx/compose/ui/text/TextStyle;

    .line 167
    .line 168
    iget-object v0, v0, Lgr20;->v:Landroidx/compose/ui/graphics/ColorProducer;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ColorProducer;->k()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    :goto_2
    const-wide/16 v18, 0x0

    .line 184
    .line 185
    const v20, 0xfffffe

    .line 186
    .line 187
    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/text/TextStyle;->d(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;IJI)Landroidx/compose/ui/text/TextStyle;

    .line 200
    .line 201
    .line 202
    move-result-object v23

    .line 203
    iget-object v0, v5, Lo7r;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    :goto_3
    move-object v2, v6

    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :cond_5
    iget-object v7, v5, Lo7r;->i:Landroidx/compose/ui/unit/Density;

    .line 212
    .line 213
    if-nez v7, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString;

    .line 217
    .line 218
    iget-object v9, v5, Lo7r;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v8, v9, v6, v2, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v5, Lo7r;->j:Landroidx/compose/ui/text/a;

    .line 224
    .line 225
    if-nez v2, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    iget-object v2, v5, Lo7r;->n:Ln7r;

    .line 229
    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget-wide v9, v5, Lo7r;->p:J

    .line 234
    .line 235
    const-wide v11, -0x1fffffffdL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    and-long v31, v9, v11

    .line 241
    .line 242
    new-instance v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 243
    .line 244
    new-instance v21, Landroidx/compose/ui/text/h;

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v24

    .line 250
    iget v9, v5, Lo7r;->f:I

    .line 251
    .line 252
    iget-boolean v10, v5, Lo7r;->e:Z

    .line 253
    .line 254
    iget v11, v5, Lo7r;->d:I

    .line 255
    .line 256
    iget-object v12, v5, Lo7r;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 257
    .line 258
    move-object/from16 v29, v0

    .line 259
    .line 260
    move-object/from16 v28, v7

    .line 261
    .line 262
    move-object/from16 v22, v8

    .line 263
    .line 264
    move/from16 v25, v9

    .line 265
    .line 266
    move/from16 v26, v10

    .line 267
    .line 268
    move/from16 v27, v11

    .line 269
    .line 270
    move-object/from16 v30, v12

    .line 271
    .line 272
    invoke-direct/range {v21 .. v32}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v21

    .line 276
    .line 277
    move-object/from16 v25, v28

    .line 278
    .line 279
    new-instance v13, Landroidx/compose/ui/text/MultiParagraph;

    .line 280
    .line 281
    new-instance v14, Landroidx/compose/ui/text/e;

    .line 282
    .line 283
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    iget-object v7, v5, Lo7r;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 288
    .line 289
    iget-boolean v8, v5, Lo7r;->e:Z

    .line 290
    .line 291
    move-object/from16 v26, v7

    .line 292
    .line 293
    move/from16 v27, v8

    .line 294
    .line 295
    move-object/from16 v21, v14

    .line 296
    .line 297
    invoke-direct/range {v21 .. v27}, Landroidx/compose/ui/text/e;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V

    .line 298
    .line 299
    .line 300
    iget v7, v5, Lo7r;->f:I

    .line 301
    .line 302
    iget v8, v5, Lo7r;->d:I

    .line 303
    .line 304
    move/from16 v17, v7

    .line 305
    .line 306
    move/from16 v18, v8

    .line 307
    .line 308
    move-wide/from16 v15, v31

    .line 309
    .line 310
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/e;JII)V

    .line 311
    .line 312
    .line 313
    iget-wide v7, v5, Lo7r;->l:J

    .line 314
    .line 315
    invoke-direct {v2, v0, v13, v7, v8}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/h;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 316
    .line 317
    .line 318
    :goto_4
    if-eqz v2, :cond_9

    .line 319
    .line 320
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-object v6, v2

    .line 324
    :cond_9
    if-eqz v6, :cond_a

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    move v3, v4

    .line 328
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
