.class public abstract Lqji;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lzdl;)Lkotlinx/collections/immutable/PersistentList;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lrgi;

    .line 31
    .line 32
    iget-wide v4, v4, Lrgi;->a:J

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_10

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Lrgi;

    .line 69
    .line 70
    iget-object v0, v3, Lrgi;->d:Lysf;

    .line 71
    .line 72
    iget-object v4, v3, Lrgi;->d:Lysf;

    .line 73
    .line 74
    iget-object v0, v0, Lysf;->b:Lzsf;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    if-eq v0, v6, :cond_4

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    if-ne v0, v3, :cond_3

    .line 88
    .line 89
    goto/16 :goto_f

    .line 90
    .line 91
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_4
    sget-object v0, Lcsw;->a:Lcsw;

    .line 96
    .line 97
    :goto_2
    move-object v6, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    sget-object v0, Lcsw;->b:Lcsw;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    iget-wide v7, v3, Lrgi;->a:J

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object v8, v5

    .line 109
    move-object v5, v7

    .line 110
    iget-object v7, v3, Lrgi;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v9, v3, Lrgi;->f:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v10, v3, Lrgi;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget v11, v3, Lrgi;->h:I

    .line 117
    .line 118
    if-nez v9, :cond_6

    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    long-to-double v12, v12

    .line 127
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 128
    .line 129
    move-object/from16 v16, v9

    .line 130
    .line 131
    int-to-double v8, v11

    .line 132
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    div-double/2addr v12, v8

    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lzdl;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    :goto_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_8
    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v0, v8}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 177
    .line 178
    .line 179
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 180
    .line 181
    rem-double v8, v12, v8

    .line 182
    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    cmpg-double v8, v8, v14

    .line 186
    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-virtual {v0, v8}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual {v0, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    new-instance v8, Lxtb;

    .line 201
    .line 202
    invoke-direct {v8, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :goto_5
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    :goto_6
    invoke-virtual {v8}, Lytb;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    :goto_7
    move-object v8, v0

    .line 219
    goto :goto_9

    .line 220
    :cond_a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    add-int/lit8 v8, v11, 0x1

    .line 229
    .line 230
    invoke-static {v8, v0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez v11, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v9, "."

    .line 246
    .line 247
    invoke-static {v8, v9, v0}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v9, " "

    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_7

    .line 277
    :goto_9
    iget-object v9, v3, Lrgi;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v3, Lrgi;->i:Ljava/lang/Long;

    .line 280
    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    sget-object v10, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    const/4 v15, 0x2

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    invoke-static/range {v10 .. v16}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object v10, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_c
    const/4 v10, 0x0

    .line 301
    :goto_a
    iget-object v11, v3, Lrgi;->e:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v15, v3, Lrgi;->k:Lc9c;

    .line 304
    .line 305
    sget-object v0, Lcsw;->b:Lcsw;

    .line 306
    .line 307
    if-ne v6, v0, :cond_d

    .line 308
    .line 309
    iget-object v12, v4, Lysf;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-eqz v12, :cond_d

    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-lez v13, :cond_d

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_d
    const/4 v12, 0x0

    .line 325
    :goto_b
    if-ne v6, v0, :cond_e

    .line 326
    .line 327
    iget-object v0, v3, Lrgi;->l:Ljava/lang/Long;

    .line 328
    .line 329
    move-object v13, v0

    .line 330
    goto :goto_c

    .line 331
    :cond_e
    const/4 v13, 0x0

    .line 332
    :goto_c
    iget-object v0, v3, Lrgi;->j:Ljava/lang/Long;

    .line 333
    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    sget-object v16, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v17

    .line 342
    const/16 v21, 0x2

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    invoke-static/range {v16 .. v22}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v14, v0

    .line 353
    :goto_d
    move-object/from16 v16, v4

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_f
    const/4 v14, 0x0

    .line 357
    goto :goto_d

    .line 358
    :goto_e
    new-instance v4, Lasw;

    .line 359
    .line 360
    invoke-direct/range {v4 .. v16}, Lasw;-><init>(Ljava/lang/String;Lcsw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/time/Instant;Lc9c;Lysf;)V

    .line 361
    .line 362
    .line 363
    move-object v5, v4

    .line 364
    :goto_f
    if-eqz v5, :cond_2

    .line 365
    .line 366
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_10
    invoke-static {v1}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0
.end method
