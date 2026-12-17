.class public final Lea9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Lz6m;

.field public final synthetic b:Lpo20;

.field public final synthetic c:Landroidx/compose/ui/platform/WindowInfo;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic g:Lmaq;

.field public final synthetic h:Landroidx/compose/ui/unit/Density;

.field public final synthetic i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lz6m;Lpo20;Landroidx/compose/ui/platform/WindowInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/relocation/BringIntoViewRequester;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea9;->a:Lz6m;

    .line 5
    .line 6
    iput-object p2, p0, Lea9;->b:Lpo20;

    .line 7
    .line 8
    iput-object p3, p0, Lea9;->c:Landroidx/compose/ui/platform/WindowInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lea9;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lea9;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lea9;->f:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 15
    .line 16
    iput-object p7, p0, Lea9;->g:Lmaq;

    .line 17
    .line 18
    iput-object p8, p0, Lea9;->h:Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    iput-object p9, p0, Lea9;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 21
    .line 22
    iput p10, p0, Lea9;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lea9;->a:Lz6m;

    .line 2
    .line 3
    iget-object p2, p0, Lz6m;->a:Lqm20;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lqm20;->a(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz6m;->a:Lqm20;

    .line 13
    .line 14
    iget-object p0, p0, Lqm20;->h:Landroidx/compose/ui/text/e;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/text/e;->b()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lrm20;->a(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 4
    .line 5
    iget-object v13, v0, Lea9;->a:Lz6m;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :try_start_0
    invoke-virtual {v13}, Lz6m;->d()Lsp20;

    .line 24
    .line 25
    .line 26
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    if-eqz v15, :cond_1

    .line 31
    .line 32
    iget-object v1, v15, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v2, v13, Lz6m;->a:Lqm20;

    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget v3, v2, Lqm20;->d:I

    .line 43
    .line 44
    iget-boolean v4, v2, Lqm20;->c:Z

    .line 45
    .line 46
    const-wide v16, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v18, 0x20

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    iget-object v8, v1, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 56
    .line 57
    iget-object v10, v2, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 58
    .line 59
    iget-object v11, v2, Lqm20;->b:Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    iget-object v12, v2, Lqm20;->g:Ljava/util/List;

    .line 62
    .line 63
    iget-object v6, v2, Lqm20;->e:Landroidx/compose/ui/unit/Density;

    .line 64
    .line 65
    iget-object v7, v2, Lqm20;->f:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iget-object v14, v14, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/e;

    .line 72
    .line 73
    invoke-virtual {v14}, Landroidx/compose/ui/text/e;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-eqz v14, :cond_2

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_2
    iget-object v14, v8, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 82
    .line 83
    move-object/from16 v22, v6

    .line 84
    .line 85
    iget-wide v5, v8, Landroidx/compose/ui/text/h;->j:J

    .line 86
    .line 87
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    iget-object v10, v8, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/TextStyle;->c(Landroidx/compose/ui/text/TextStyle;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_8

    .line 100
    .line 101
    iget-object v10, v8, Landroidx/compose/ui/text/h;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_8

    .line 108
    .line 109
    iget v10, v8, Landroidx/compose/ui/text/h;->d:I

    .line 110
    .line 111
    const v11, 0x7fffffff

    .line 112
    .line 113
    .line 114
    if-ne v10, v11, :cond_7

    .line 115
    .line 116
    iget-boolean v10, v8, Landroidx/compose/ui/text/h;->e:Z

    .line 117
    .line 118
    if-ne v10, v4, :cond_7

    .line 119
    .line 120
    iget v10, v8, Landroidx/compose/ui/text/h;->f:I

    .line 121
    .line 122
    if-ne v10, v3, :cond_7

    .line 123
    .line 124
    iget-object v10, v8, Landroidx/compose/ui/text/h;->g:Landroidx/compose/ui/unit/Density;

    .line 125
    .line 126
    move-object/from16 v12, v22

    .line 127
    .line 128
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_7

    .line 133
    .line 134
    iget-object v10, v8, Landroidx/compose/ui/text/h;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 135
    .line 136
    if-ne v10, v9, :cond_7

    .line 137
    .line 138
    iget-object v10, v8, Landroidx/compose/ui/text/h;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 139
    .line 140
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_3

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eq v7, v10, :cond_4

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_4
    if-nez v4, :cond_6

    .line 161
    .line 162
    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 163
    .line 164
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-ne v3, v7, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    move-object v14, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    :goto_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-ne v7, v10, :cond_7

    .line 182
    .line 183
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ne v7, v5, :cond_7

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :goto_4
    new-instance v1, Landroidx/compose/ui/text/h;

    .line 195
    .line 196
    iget-object v3, v8, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 197
    .line 198
    move-object v4, v3

    .line 199
    iget-object v3, v2, Lqm20;->b:Landroidx/compose/ui/text/TextStyle;

    .line 200
    .line 201
    move-object v2, v4

    .line 202
    iget-object v4, v8, Landroidx/compose/ui/text/h;->c:Ljava/util/List;

    .line 203
    .line 204
    iget v5, v8, Landroidx/compose/ui/text/h;->d:I

    .line 205
    .line 206
    iget-boolean v6, v8, Landroidx/compose/ui/text/h;->e:Z

    .line 207
    .line 208
    iget v7, v8, Landroidx/compose/ui/text/h;->f:I

    .line 209
    .line 210
    iget-object v9, v8, Landroidx/compose/ui/text/h;->g:Landroidx/compose/ui/unit/Density;

    .line 211
    .line 212
    move-object v10, v9

    .line 213
    iget-object v9, v8, Landroidx/compose/ui/text/h;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 214
    .line 215
    iget-object v8, v8, Landroidx/compose/ui/text/h;->i:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 216
    .line 217
    move-object/from16 p2, v10

    .line 218
    .line 219
    move-object v10, v8

    .line 220
    move-object/from16 v8, p2

    .line 221
    .line 222
    move-wide/from16 v11, p3

    .line 223
    .line 224
    move-object/from16 p2, v14

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 228
    .line 229
    .line 230
    move-wide v5, v11

    .line 231
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v2, v2, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 236
    .line 237
    invoke-static {v2}, Lrm20;->a(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget v3, v3, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 246
    .line 247
    invoke-static {v3}, Lrm20;->a(F)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    int-to-long v7, v2

    .line 252
    shl-long v7, v7, v18

    .line 253
    .line 254
    int-to-long v2, v3

    .line 255
    and-long v2, v2, v16

    .line 256
    .line 257
    or-long/2addr v2, v7

    .line 258
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    new-instance v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 267
    .line 268
    move-object/from16 v7, p2

    .line 269
    .line 270
    iget-object v5, v7, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 271
    .line 272
    invoke-direct {v4, v1, v5, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/h;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v19, v13

    .line 276
    .line 277
    move-object/from16 v21, v15

    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_7
    :goto_5
    move-wide/from16 v5, p3

    .line 282
    .line 283
    move-object v7, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_8
    :goto_6
    move-wide/from16 v5, p3

    .line 286
    .line 287
    move-object v7, v1

    .line 288
    const v11, 0x7fffffff

    .line 289
    .line 290
    .line 291
    :goto_7
    const/4 v14, 0x0

    .line 292
    invoke-virtual {v2, v9}, Lqm20;->a(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v4, :cond_9

    .line 300
    .line 301
    sget-object v8, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 302
    .line 303
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-ne v3, v8, :cond_a

    .line 308
    .line 309
    :cond_9
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_a

    .line 314
    .line 315
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    goto :goto_8

    .line 320
    :cond_a
    move v8, v11

    .line 321
    :goto_8
    if-nez v4, :cond_b

    .line 322
    .line 323
    sget-object v4, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 324
    .line 325
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-ne v3, v4, :cond_b

    .line 330
    .line 331
    const/16 v27, 0x1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_b
    move/from16 v27, v11

    .line 335
    .line 336
    :goto_9
    const-string v3, "layoutIntrinsics must be called first"

    .line 337
    .line 338
    if-ne v1, v8, :cond_c

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_c
    iget-object v4, v2, Lqm20;->h:Landroidx/compose/ui/text/e;

    .line 342
    .line 343
    if-eqz v4, :cond_14

    .line 344
    .line 345
    invoke-virtual {v4}, Landroidx/compose/ui/text/e;->b()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v4}, Lrm20;->a(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v4, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    :goto_a
    new-instance v23, Landroidx/compose/ui/text/MultiParagraph;

    .line 358
    .line 359
    iget-object v1, v2, Lqm20;->h:Landroidx/compose/ui/text/e;

    .line 360
    .line 361
    if-eqz v1, :cond_13

    .line 362
    .line 363
    sget-object v3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 364
    .line 365
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v8, v14, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->b(IIII)J

    .line 373
    .line 374
    .line 375
    move-result-wide v25

    .line 376
    iget v3, v2, Lqm20;->d:I

    .line 377
    .line 378
    move-object/from16 v24, v1

    .line 379
    .line 380
    move/from16 v28, v3

    .line 381
    .line 382
    invoke-direct/range {v23 .. v28}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/e;JII)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, v23

    .line 386
    .line 387
    iget v3, v1, Landroidx/compose/ui/text/MultiParagraph;->d:F

    .line 388
    .line 389
    invoke-static {v3}, Lrm20;->a(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    iget v4, v1, Landroidx/compose/ui/text/MultiParagraph;->e:F

    .line 394
    .line 395
    invoke-static {v4}, Lrm20;->a(F)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    int-to-long v10, v3

    .line 400
    shl-long v10, v10, v18

    .line 401
    .line 402
    int-to-long v3, v4

    .line 403
    and-long v3, v3, v16

    .line 404
    .line 405
    or-long/2addr v3, v10

    .line 406
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    new-instance v8, Landroidx/compose/ui/text/TextLayoutResult;

    .line 415
    .line 416
    new-instance v1, Landroidx/compose/ui/text/h;

    .line 417
    .line 418
    iget-object v10, v2, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 419
    .line 420
    move-wide v11, v3

    .line 421
    iget-object v3, v2, Lqm20;->b:Landroidx/compose/ui/text/TextStyle;

    .line 422
    .line 423
    iget-object v4, v2, Lqm20;->g:Ljava/util/List;

    .line 424
    .line 425
    iget-boolean v6, v2, Lqm20;->c:Z

    .line 426
    .line 427
    move-object v5, v7

    .line 428
    iget v7, v2, Lqm20;->d:I

    .line 429
    .line 430
    move-object/from16 v19, v8

    .line 431
    .line 432
    iget-object v8, v2, Lqm20;->e:Landroidx/compose/ui/unit/Density;

    .line 433
    .line 434
    iget-object v2, v2, Lqm20;->f:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 435
    .line 436
    move-object/from16 v21, v5

    .line 437
    .line 438
    const v5, 0x7fffffff

    .line 439
    .line 440
    .line 441
    move-object/from16 p2, v10

    .line 442
    .line 443
    move-object v10, v2

    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    move-object/from16 p2, v21

    .line 447
    .line 448
    move-object/from16 v0, v23

    .line 449
    .line 450
    move-object/from16 v21, v15

    .line 451
    .line 452
    move-object/from16 v15, v19

    .line 453
    .line 454
    move-object/from16 v19, v13

    .line 455
    .line 456
    move-wide v13, v11

    .line 457
    move-wide/from16 v11, p3

    .line 458
    .line 459
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v15, v1, v0, v13, v14}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/h;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 463
    .line 464
    .line 465
    move-object v4, v15

    .line 466
    :goto_b
    new-instance v0, Lkotlin/Triple;

    .line 467
    .line 468
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    shr-long v1, v1, v18

    .line 473
    .line 474
    long-to-int v1, v1

    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    and-long v2, v2, v16

    .line 484
    .line 485
    long-to-int v2, v2

    .line 486
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-direct {v0, v1, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-object v3, v3, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/e;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroidx/compose/ui/text/e;->a()Z

    .line 526
    .line 527
    .line 528
    move-object/from16 v14, p2

    .line 529
    .line 530
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_11

    .line 535
    .line 536
    new-instance v3, Lsp20;

    .line 537
    .line 538
    if-eqz v21, :cond_d

    .line 539
    .line 540
    move-object/from16 v4, v21

    .line 541
    .line 542
    iget-object v4, v4, Lsp20;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_d
    const/4 v4, 0x0

    .line 546
    :goto_c
    invoke-direct {v3, v0, v4}, Lsp20;-><init>(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v4, v19

    .line 550
    .line 551
    iget-object v5, v4, Lz6m;->i:Landroidx/compose/runtime/MutableState;

    .line 552
    .line 553
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    iput-boolean v3, v4, Lz6m;->p:Z

    .line 558
    .line 559
    move-object/from16 v3, p0

    .line 560
    .line 561
    iget-object v5, v3, Lea9;->b:Lpo20;

    .line 562
    .line 563
    invoke-virtual {v5}, Lpo20;->i()Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_10

    .line 568
    .line 569
    invoke-virtual {v5}, Lpo20;->h()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_10

    .line 574
    .line 575
    iget-object v6, v3, Lea9;->c:Landroidx/compose/ui/platform/WindowInfo;

    .line 576
    .line 577
    invoke-interface {v6}, Landroidx/compose/ui/platform/WindowInfo;->isWindowFocused()Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eqz v6, :cond_10

    .line 582
    .line 583
    iget-object v6, v4, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 584
    .line 585
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Landroidx/compose/ui/text/TextRange;

    .line 590
    .line 591
    iget-wide v6, v6, Landroidx/compose/ui/text/TextRange;->a:J

    .line 592
    .line 593
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_10

    .line 598
    .line 599
    iget-object v6, v4, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 600
    .line 601
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Landroidx/compose/ui/text/TextRange;

    .line 606
    .line 607
    iget-wide v6, v6, Landroidx/compose/ui/text/TextRange;->a:J

    .line 608
    .line 609
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-nez v6, :cond_e

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_e
    invoke-virtual {v4}, Lz6m;->b()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_10

    .line 621
    .line 622
    if-eqz v14, :cond_f

    .line 623
    .line 624
    iget-object v6, v14, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 625
    .line 626
    if-eqz v6, :cond_f

    .line 627
    .line 628
    iget-object v6, v6, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_f
    const/4 v6, 0x0

    .line 632
    :goto_d
    iget-object v7, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 633
    .line 634
    iget-object v7, v7, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 635
    .line 636
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-nez v6, :cond_10

    .line 641
    .line 642
    new-instance v10, Llb8;

    .line 643
    .line 644
    iget-object v6, v3, Lea9;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 645
    .line 646
    const/16 v7, 0x8

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-direct {v10, v5, v6, v8, v7}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 650
    .line 651
    .line 652
    const/4 v11, 0x3

    .line 653
    const/4 v12, 0x0

    .line 654
    iget-object v7, v3, Lea9;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v9, 0x0

    .line 658
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 659
    .line 660
    .line 661
    :cond_10
    :goto_e
    iget-object v5, v3, Lea9;->e:Lkotlin/jvm/functions/Function1;

    .line 662
    .line 663
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    iget-object v5, v3, Lea9;->f:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 667
    .line 668
    iget-object v6, v3, Lea9;->g:Lmaq;

    .line 669
    .line 670
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/text/a;->f(Lz6m;Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;)V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_11
    move-object/from16 v3, p0

    .line 675
    .line 676
    move-object/from16 v4, v19

    .line 677
    .line 678
    :goto_f
    iget v5, v3, Lea9;->j:I

    .line 679
    .line 680
    const/4 v6, 0x1

    .line 681
    if-ne v5, v6, :cond_12

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    invoke-virtual {v0, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-static {v5}, Lrm20;->a(F)I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    goto :goto_10

    .line 693
    :cond_12
    const/4 v14, 0x0

    .line 694
    move v7, v14

    .line 695
    :goto_10
    iget-object v3, v3, Lea9;->h:Landroidx/compose/ui/unit/Density;

    .line 696
    .line 697
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    iget-object v4, v4, Lz6m;->g:Landroidx/compose/runtime/MutableState;

    .line 702
    .line 703
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    sget-object v3, Lrw;->a:Lrmi;

    .line 711
    .line 712
    iget v4, v0, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    .line 713
    .line 714
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    sget-object v4, Lrw;->b:Lrmi;

    .line 727
    .line 728
    iget v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->e:F

    .line 729
    .line 730
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    filled-new-array {v3, v0}, [Lkotlin/Pair;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v3, Lb69;

    .line 751
    .line 752
    const/4 v4, 0x6

    .line 753
    invoke-direct {v3, v4}, Lb69;-><init>(B)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v4, p1

    .line 757
    .line 758
    invoke-interface {v4, v1, v2, v0, v3}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :cond_13
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    return-object v20

    .line 769
    :cond_14
    const/16 v20, 0x0

    .line 770
    .line 771
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    return-object v20

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 777
    .line 778
    .line 779
    throw v0
.end method
