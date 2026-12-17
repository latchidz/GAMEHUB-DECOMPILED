.class public final Lszi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lh7l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Landroidx/compose/ui/text/SpanStyle;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/text/SpanStyle;Ljava/util/Map;Ljava/util/ArrayList;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszi;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p2, p0, Lszi;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lszi;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lszi;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Lszi;->e:Landroidx/compose/ui/text/SpanStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lszi;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lszi;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-wide p8, p0, Lszi;->h:J

    .line 19
    .line 20
    iput-wide p10, p0, Lszi;->i:J

    .line 21
    .line 22
    iput-wide p12, p0, Lszi;->j:J

    .line 23
    .line 24
    iput-object p14, p0, Lszi;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p15, p0, Lszi;->l:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lszi;->m:Ljava/util/ArrayList;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lszi;->n:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lszi;->o:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lszi;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lszi;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lszi;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 23
    .line 24
    iget-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    iget-object v5, v0, Lszi;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    const-string v6, "src"

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    const-string v0, "source"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lrzi;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v7, v1, Lrzi;->a:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v7, 0x0

    .line 58
    :goto_0
    if-nez v7, :cond_1

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iput-object v0, v1, Lrzi;->a:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    const-string v4, "video"

    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v10, v0, Lszi;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v9, v0, Lszi;->m:Ljava/util/ArrayList;

    .line 74
    .line 75
    const-string v8, "height"

    .line 76
    .line 77
    const-string v11, "width"

    .line 78
    .line 79
    move-object v12, v11

    .line 80
    iget-object v11, v0, Lszi;->g:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    move-object v14, v8

    .line 84
    iget-object v8, v0, Lszi;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    move-object v4, v14

    .line 89
    iget-wide v14, v0, Lszi;->i:J

    .line 90
    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    iget-wide v7, v0, Lszi;->j:J

    .line 94
    .line 95
    move-object v2, v12

    .line 96
    move/from16 v17, v13

    .line 97
    .line 98
    iget-wide v12, v0, Lszi;->h:J

    .line 99
    .line 100
    move-object v0, v2

    .line 101
    move-wide/from16 v37, v7

    .line 102
    .line 103
    move-object v7, v4

    .line 104
    move-object/from16 v8, v16

    .line 105
    .line 106
    move/from16 v4, v17

    .line 107
    .line 108
    move-wide/from16 v16, v37

    .line 109
    .line 110
    invoke-static/range {v8 .. v17}, Ltzi;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJJ)V

    .line 111
    .line 112
    .line 113
    const-string v2, "poster"

    .line 114
    .line 115
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v0, 0x0

    .line 135
    :goto_1
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v7, 0x0

    .line 149
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    new-instance v6, Lrzi;

    .line 156
    .line 157
    invoke-direct {v6, v1, v2, v0, v7}, Lrzi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 161
    .line 162
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    move-object v3, v12

    .line 166
    move v4, v13

    .line 167
    move-object v7, v14

    .line 168
    const-string v5, "img"

    .line 169
    .line 170
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const-string v12, ""

    .line 175
    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    iget-wide v14, v0, Lszi;->i:J

    .line 179
    .line 180
    iget-wide v4, v0, Lszi;->j:J

    .line 181
    .line 182
    move-object v2, v12

    .line 183
    iget-wide v12, v0, Lszi;->h:J

    .line 184
    .line 185
    move-wide/from16 v16, v4

    .line 186
    .line 187
    move-object v5, v2

    .line 188
    invoke-static/range {v8 .. v17}, Ltzi;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJJ)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v12, v0

    .line 196
    check-cast v12, Ljava/lang/String;

    .line 197
    .line 198
    if-nez v12, :cond_6

    .line 199
    .line 200
    move-object v12, v5

    .line 201
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    const/4 v0, 0x0

    .line 215
    :goto_3
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    const/4 v7, 0x0

    .line 229
    :goto_4
    new-instance v1, Llzi;

    .line 230
    .line 231
    invoke-direct {v1, v12, v0, v7}, Llzi;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    move-object v5, v12

    .line 239
    const-string v3, "br"

    .line 240
    .line 241
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 250
    .line 251
    const-string v0, "\n"

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_a
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 258
    .line 259
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const v7, -0x352aa04e    # -6991833.0f

    .line 268
    .line 269
    .line 270
    const-string v10, "a"

    .line 271
    .line 272
    const/16 v12, 0x61

    .line 273
    .line 274
    if-eq v6, v7, :cond_16

    .line 275
    .line 276
    const v7, -0x352a8969    # -6994763.5f

    .line 277
    .line 278
    .line 279
    if-eq v6, v7, :cond_14

    .line 280
    .line 281
    const/16 v7, 0x69

    .line 282
    .line 283
    if-eq v6, v7, :cond_12

    .line 284
    .line 285
    const/16 v7, 0x73

    .line 286
    .line 287
    if-eq v6, v7, :cond_11

    .line 288
    .line 289
    const/16 v7, 0x75

    .line 290
    .line 291
    if-eq v6, v7, :cond_f

    .line 292
    .line 293
    const/16 v7, 0xca8

    .line 294
    .line 295
    if-eq v6, v7, :cond_e

    .line 296
    .line 297
    if-eq v6, v12, :cond_c

    .line 298
    .line 299
    const/16 v7, 0x62

    .line 300
    .line 301
    if-eq v6, v7, :cond_b

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_b
    const-string v6, "b"

    .line 306
    .line 307
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-nez v6, :cond_15

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_c
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_d

    .line 320
    .line 321
    goto/16 :goto_6

    .line 322
    .line 323
    :cond_d
    iget-object v6, v0, Lszi;->e:Landroidx/compose/ui/text/SpanStyle;

    .line 324
    .line 325
    goto/16 :goto_7

    .line 326
    .line 327
    :cond_e
    const-string v6, "em"

    .line 328
    .line 329
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_13

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_f
    const-string v6, "u"

    .line 338
    .line 339
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_10

    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_10
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 348
    .line 349
    sget-object v6, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 350
    .line 351
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 352
    .line 353
    .line 354
    move-result-object v30

    .line 355
    const v34, 0xefff

    .line 356
    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const-wide/16 v14, 0x0

    .line 361
    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const-wide/16 v23, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const-wide/16 v28, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    :goto_5
    move-object v6, v13

    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :cond_11
    const-string v6, "s"

    .line 397
    .line 398
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_17

    .line 403
    .line 404
    goto/16 :goto_6

    .line 405
    .line 406
    :cond_12
    const-string v6, "i"

    .line 407
    .line 408
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_13

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_13
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 416
    .line 417
    sget-object v6, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 418
    .line 419
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v6}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 424
    .line 425
    .line 426
    move-result-object v19

    .line 427
    const v34, 0xfff7

    .line 428
    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    const-wide/16 v14, 0x0

    .line 433
    .line 434
    const-wide/16 v16, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const-wide/16 v23, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const-wide/16 v28, 0x0

    .line 453
    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    const/16 v32, 0x0

    .line 459
    .line 460
    const/16 v33, 0x0

    .line 461
    .line 462
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_14
    const-string v6, "strong"

    .line 467
    .line 468
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_15

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_15
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 476
    .line 477
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 478
    .line 479
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 480
    .line 481
    .line 482
    move-result-object v18

    .line 483
    const v34, 0xfffb

    .line 484
    .line 485
    .line 486
    const/16 v35, 0x0

    .line 487
    .line 488
    const-wide/16 v14, 0x0

    .line 489
    .line 490
    const-wide/16 v16, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const-wide/16 v23, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const-wide/16 v28, 0x0

    .line 509
    .line 510
    const/16 v30, 0x0

    .line 511
    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v33, 0x0

    .line 517
    .line 518
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_16
    const-string v6, "strike"

    .line 524
    .line 525
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-nez v6, :cond_17

    .line 530
    .line 531
    :goto_6
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 532
    .line 533
    const v34, 0xffff

    .line 534
    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    const-wide/16 v14, 0x0

    .line 539
    .line 540
    const-wide/16 v16, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const-wide/16 v23, 0x0

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    const-wide/16 v28, 0x0

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    const/16 v31, 0x0

    .line 565
    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    const/16 v33, 0x0

    .line 569
    .line 570
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :cond_17
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 576
    .line 577
    sget-object v6, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 578
    .line 579
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getLineThrough()Landroidx/compose/ui/text/style/TextDecoration;

    .line 580
    .line 581
    .line 582
    move-result-object v31

    .line 583
    const v35, 0xefff

    .line 584
    .line 585
    .line 586
    const/16 v36, 0x0

    .line 587
    .line 588
    const-wide/16 v15, 0x0

    .line 589
    .line 590
    const-wide/16 v17, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const-wide/16 v24, 0x0

    .line 603
    .line 604
    const/16 v26, 0x0

    .line 605
    .line 606
    const/16 v27, 0x0

    .line 607
    .line 608
    const/16 v28, 0x0

    .line 609
    .line 610
    const-wide/16 v29, 0x0

    .line 611
    .line 612
    const/16 v32, 0x0

    .line 613
    .line 614
    const/16 v33, 0x0

    .line 615
    .line 616
    const/16 v34, 0x0

    .line 617
    .line 618
    invoke-direct/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 619
    .line 620
    .line 621
    move-object v6, v14

    .line 622
    :goto_7
    const-string v7, "color"

    .line 623
    .line 624
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Ljava/lang/String;

    .line 629
    .line 630
    if-nez v7, :cond_1b

    .line 631
    .line 632
    const-string v7, "style"

    .line 633
    .line 634
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Ljava/lang/String;

    .line 639
    .line 640
    if-eqz v7, :cond_18

    .line 641
    .line 642
    const-string v13, "color:"

    .line 643
    .line 644
    invoke-static {v7, v13, v5}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    goto :goto_8

    .line 649
    :cond_18
    const/4 v7, 0x0

    .line 650
    :goto_8
    if-nez v7, :cond_19

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_19
    move-object v5, v7

    .line 654
    :goto_9
    const-string v7, ";"

    .line 655
    .line 656
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_1a

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    goto :goto_a

    .line 668
    :cond_1a
    move-object v7, v5

    .line 669
    :cond_1b
    :goto_a
    const-string v5, "#"

    .line 670
    .line 671
    if-nez v7, :cond_1d

    .line 672
    .line 673
    :catch_0
    :cond_1c
    :goto_b
    const/4 v5, 0x0

    .line 674
    goto/16 :goto_d

    .line 675
    .line 676
    :cond_1d
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    :try_start_0
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    const/4 v14, 0x6

    .line 689
    if-eqz v13, :cond_20

    .line 690
    .line 691
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    const/16 v7, 0x10

    .line 696
    .line 697
    invoke-static {v7}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    invoke-static {v5, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v15

    .line 705
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-eq v5, v14, :cond_1f

    .line 710
    .line 711
    const/16 v7, 0x8

    .line 712
    .line 713
    if-eq v5, v7, :cond_1e

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_1e
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v13

    .line 720
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    goto/16 :goto_d

    .line 725
    .line 726
    :cond_1f
    const-wide v13, 0xff000000L

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    or-long/2addr v13, v15

    .line 732
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v13

    .line 736
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    goto/16 :goto_d

    .line 741
    .line 742
    :cond_20
    const-string v5, "rgb"

    .line 743
    .line 744
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-eqz v5, :cond_1c

    .line 749
    .line 750
    const-string v5, "rgb("

    .line 751
    .line 752
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    const-string v7, ")"

    .line 757
    .line 758
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    const-string v7, ","

    .line 763
    .line 764
    filled-new-array {v7}, [Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    const/4 v13, 0x0

    .line 769
    invoke-static {v5, v7, v13, v14}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/lang/Iterable;

    .line 774
    .line 775
    new-instance v7, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    :cond_21
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    if-eqz v14, :cond_22

    .line 789
    .line 790
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    check-cast v14, Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-static {v14}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    if-eqz v14, :cond_21

    .line 809
    .line 810
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    const/4 v14, 0x3

    .line 819
    if-ne v5, v14, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v13

    .line 831
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    const/4 v5, 0x2

    .line 842
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Ljava/lang/Number;

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v15

    .line 852
    const/16 v17, 0x8

    .line 853
    .line 854
    const/16 v18, 0x0

    .line 855
    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 859
    .line 860
    .line 861
    move-result-wide v13

    .line 862
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 863
    .line 864
    .line 865
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 866
    :goto_d
    if-eqz v5, :cond_24

    .line 867
    .line 868
    iget-object v7, v0, Lszi;->f:Ljava/util/Map;

    .line 869
    .line 870
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    if-nez v7, :cond_23

    .line 875
    .line 876
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 877
    .line 878
    .line 879
    move-result-wide v13

    .line 880
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    :cond_23
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 885
    .line 886
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 887
    .line 888
    .line 889
    move-result-wide v14

    .line 890
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 891
    .line 892
    const v34, 0xfffe

    .line 893
    .line 894
    .line 895
    const/16 v35, 0x0

    .line 896
    .line 897
    const-wide/16 v16, 0x0

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    const/16 v19, 0x0

    .line 902
    .line 903
    const/16 v20, 0x0

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    const-wide/16 v23, 0x0

    .line 910
    .line 911
    const/16 v25, 0x0

    .line 912
    .line 913
    const/16 v26, 0x0

    .line 914
    .line 915
    const/16 v27, 0x0

    .line 916
    .line 917
    const-wide/16 v28, 0x0

    .line 918
    .line 919
    const/16 v30, 0x0

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const/16 v32, 0x0

    .line 924
    .line 925
    const/16 v33, 0x0

    .line 926
    .line 927
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    :cond_24
    const-string v5, "ul"

    .line 935
    .line 936
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    const/16 v7, 0x41

    .line 941
    .line 942
    const-string v13, "ol"

    .line 943
    .line 944
    if-nez v5, :cond_26

    .line 945
    .line 946
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_25

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_25
    move/from16 v17, v4

    .line 954
    .line 955
    goto/16 :goto_13

    .line 956
    .line 957
    :cond_26
    :goto_e
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    const-string v13, "start"

    .line 962
    .line 963
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    check-cast v13, Ljava/lang/String;

    .line 968
    .line 969
    if-eqz v13, :cond_27

    .line 970
    .line 971
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    if-eqz v13, :cond_27

    .line 976
    .line 977
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v13

    .line 981
    invoke-static {v13, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    goto :goto_f

    .line 986
    :cond_27
    move v13, v4

    .line 987
    :goto_f
    const-string v14, "type"

    .line 988
    .line 989
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v14

    .line 993
    check-cast v14, Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v14, :cond_28

    .line 996
    .line 997
    invoke-static {v14}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 998
    .line 999
    .line 1000
    move-result-object v14

    .line 1001
    if-eqz v14, :cond_28

    .line 1002
    .line 1003
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v15

    .line 1007
    move/from16 v17, v4

    .line 1008
    .line 1009
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    const/16 v16, 0x31

    .line 1014
    .line 1015
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    filled-new-array {v15, v4, v7}, [Ljava/lang/Character;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_29

    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_28
    move/from16 v17, v4

    .line 1035
    .line 1036
    :cond_29
    const/4 v14, 0x0

    .line 1037
    :goto_10
    new-instance v4, Lpzi;

    .line 1038
    .line 1039
    invoke-direct {v4, v5, v13, v14}, Lpzi;-><init>(ZILjava/lang/Character;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    iget-wide v13, v0, Lszi;->h:J

    .line 1050
    .line 1051
    if-eqz v5, :cond_2a

    .line 1052
    .line 1053
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1054
    .line 1055
    .line 1056
    move-wide v15, v13

    .line 1057
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v12

    .line 1061
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    int-to-float v14, v4

    .line 1066
    mul-float/2addr v7, v14

    .line 1067
    invoke-static {v12, v13, v7}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v12

    .line 1071
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    iget-wide v12, v0, Lszi;->i:J

    .line 1076
    .line 1077
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1078
    .line 1079
    .line 1080
    move-result v12

    .line 1081
    add-float/2addr v12, v7

    .line 1082
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v12

    .line 1090
    :goto_11
    move-wide/from16 v22, v12

    .line 1091
    .line 1092
    goto :goto_12

    .line 1093
    :cond_2a
    move-wide v15, v13

    .line 1094
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v12

    .line 1101
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1102
    .line 1103
    .line 1104
    move-result v7

    .line 1105
    int-to-float v14, v4

    .line 1106
    mul-float/2addr v7, v14

    .line 1107
    invoke-static {v12, v13, v7}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v12

    .line 1111
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    iget-wide v12, v0, Lszi;->j:J

    .line 1116
    .line 1117
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1118
    .line 1119
    .line 1120
    move-result v12

    .line 1121
    add-float/2addr v12, v7

    .line 1122
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v12

    .line 1130
    goto :goto_11

    .line 1131
    :goto_12
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1134
    .line 1135
    new-instance v12, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1136
    .line 1137
    new-instance v29, Landroidx/compose/ui/text/style/TextIndent;

    .line 1138
    .line 1139
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v13

    .line 1146
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1147
    .line 1148
    .line 1149
    move-result v15

    .line 1150
    int-to-float v4, v4

    .line 1151
    mul-float/2addr v15, v4

    .line 1152
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v20

    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    move-object/from16 v19, v29

    .line 1159
    .line 1160
    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v35, 0x1f7

    .line 1164
    .line 1165
    const/16 v36, 0x0

    .line 1166
    .line 1167
    const/16 v25, 0x0

    .line 1168
    .line 1169
    const/16 v26, 0x0

    .line 1170
    .line 1171
    const-wide/16 v27, 0x0

    .line 1172
    .line 1173
    const/16 v30, 0x0

    .line 1174
    .line 1175
    const/16 v31, 0x0

    .line 1176
    .line 1177
    const/16 v32, 0x0

    .line 1178
    .line 1179
    const/16 v33, 0x0

    .line 1180
    .line 1181
    const/16 v34, 0x0

    .line 1182
    .line 1183
    move-object/from16 v24, v12

    .line 1184
    .line 1185
    invoke-direct/range {v24 .. v36}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v4, v24

    .line 1189
    .line 1190
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/ParagraphStyle;)I

    .line 1191
    .line 1192
    .line 1193
    :goto_13
    const-string v4, "li"

    .line 1194
    .line 1195
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_31

    .line 1200
    .line 1201
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Lpzi;

    .line 1206
    .line 1207
    if-eqz v4, :cond_31

    .line 1208
    .line 1209
    iget-object v7, v0, Lszi;->n:Landroidx/compose/runtime/MutableState;

    .line 1210
    .line 1211
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v11

    .line 1215
    check-cast v11, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    if-eqz v11, :cond_2b

    .line 1222
    .line 1223
    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v11, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1226
    .line 1227
    const/16 v12, 0xa

    .line 1228
    .line 1229
    invoke-virtual {v11, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1230
    .line 1231
    .line 1232
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1233
    .line 1234
    invoke-interface {v7, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_2b
    iget-boolean v7, v4, Lpzi;->a:Z

    .line 1238
    .line 1239
    const-string v11, " "

    .line 1240
    .line 1241
    if-eqz v7, :cond_30

    .line 1242
    .line 1243
    iget v7, v4, Lpzi;->c:I

    .line 1244
    .line 1245
    iget v12, v4, Lpzi;->b:I

    .line 1246
    .line 1247
    add-int/2addr v7, v12

    .line 1248
    iget-object v12, v4, Lpzi;->d:Ljava/lang/Character;

    .line 1249
    .line 1250
    if-nez v12, :cond_2c

    .line 1251
    .line 1252
    goto :goto_14

    .line 1253
    :cond_2c
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 1254
    .line 1255
    .line 1256
    move-result v13

    .line 1257
    const/16 v5, 0x61

    .line 1258
    .line 1259
    if-ne v13, v5, :cond_2d

    .line 1260
    .line 1261
    add-int/lit8 v7, v7, -0x1

    .line 1262
    .line 1263
    rem-int/lit8 v7, v7, 0x1a

    .line 1264
    .line 1265
    add-int/2addr v7, v5

    .line 1266
    int-to-char v5, v7

    .line 1267
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    goto :goto_16

    .line 1272
    :cond_2d
    :goto_14
    if-nez v12, :cond_2e

    .line 1273
    .line 1274
    goto :goto_15

    .line 1275
    :cond_2e
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    const/16 v12, 0x41

    .line 1280
    .line 1281
    if-ne v5, v12, :cond_2f

    .line 1282
    .line 1283
    add-int/lit8 v7, v7, -0x1

    .line 1284
    .line 1285
    rem-int/lit8 v7, v7, 0x1a

    .line 1286
    .line 1287
    add-int/2addr v7, v12

    .line 1288
    int-to-char v5, v7

    .line 1289
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    goto :goto_16

    .line 1294
    :cond_2f
    :goto_15
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    :goto_16
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1301
    .line 1302
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1308
    .line 1309
    iget-object v0, v0, Lszi;->k:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1317
    .line 1318
    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_17

    .line 1322
    :cond_30
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1325
    .line 1326
    iget-object v0, v0, Lszi;->l:Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1334
    .line 1335
    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_17
    iget v0, v4, Lpzi;->b:I

    .line 1339
    .line 1340
    add-int/lit8 v0, v0, 0x1

    .line 1341
    .line 1342
    iput v0, v4, Lpzi;->b:I

    .line 1343
    .line 1344
    :cond_31
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_32

    .line 1349
    .line 1350
    const-string v0, "href"

    .line 1351
    .line 1352
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    move-object v7, v0

    .line 1357
    check-cast v7, Ljava/lang/String;

    .line 1358
    .line 1359
    goto :goto_18

    .line 1360
    :cond_32
    const/4 v7, 0x0

    .line 1361
    :goto_18
    new-instance v0, Lqzi;

    .line 1362
    .line 1363
    invoke-direct {v0, v2, v6, v3, v7}, Lqzi;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;ILjava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "video"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lszi;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lszi;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lrzi;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lrzi;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v3, Lnzi;

    .line 40
    .line 41
    iget-object v4, v0, Lrzi;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v0, Lrzi;->c:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v0, v0, Lrzi;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-direct {v3, v2, v4, v5, v0}, Lnzi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lszi;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    iput-boolean p0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lszi;->m:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, -0x1

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lqzi;

    .line 90
    .line 91
    iget-object v2, v2, Lqzi;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v1, v3

    .line 105
    :goto_0
    iget-object v2, p0, Lszi;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 106
    .line 107
    if-eq v1, v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lqzi;

    .line 114
    .line 115
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v3, v0, Lqzi;->c:I

    .line 124
    .line 125
    if-le v1, v3, :cond_5

    .line 126
    .line 127
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 130
    .line 131
    iget-object v5, v0, Lqzi;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 132
    .line 133
    invoke-virtual {v4, v5, v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lqzi;->d:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 143
    .line 144
    const-string v5, "url"

    .line 145
    .line 146
    iget v0, v0, Lqzi;->c:I

    .line 147
    .line 148
    invoke-virtual {v4, v5, v3, v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    :cond_5
    const-string v0, "li"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v1, p0, Lszi;->n:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    iget-object v3, p0, Lszi;->o:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    iget-object p0, p0, Lszi;->g:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lpzi;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget v0, v0, Lpzi;->b:I

    .line 174
    .line 175
    if-lez v0, :cond_6

    .line 176
    .line 177
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_1
    const-string v0, "ul"

    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    const-string v0, "ol"

    .line 209
    .line 210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    :cond_8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    xor-int/lit8 p0, p0, 0x1

    .line 224
    .line 225
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :try_start_0
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    .line 244
    :catch_0
    :cond_9
    const-string v9, "h5"

    .line 245
    .line 246
    const-string v10, "h6"

    .line 247
    .line 248
    const-string v3, "p"

    .line 249
    .line 250
    const-string v4, "div"

    .line 251
    .line 252
    const-string v5, "h1"

    .line 253
    .line 254
    const-string v6, "h2"

    .line 255
    .line 256
    const-string v7, "h3"

    .line 257
    .line 258
    const-string v8, "h4"

    .line 259
    .line 260
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_a

    .line 273
    .line 274
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "\n"

    .line 287
    .line 288
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_a

    .line 293
    .line 294
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_2
    return-void
.end method
