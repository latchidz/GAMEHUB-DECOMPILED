.class public final Lucz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Likl;

.field public final b:Lgyb;

.field public final c:La0k;

.field public final d:Llfp;


# direct methods
.method public constructor <init>(Likl;Lgyb;Lrep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lucz;->a:Likl;

    .line 5
    .line 6
    iput-object p2, p0, Lucz;->b:Lgyb;

    .line 7
    .line 8
    iput-object p3, p0, Lucz;->c:La0k;

    .line 9
    .line 10
    new-instance p1, Llfp;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Llfp;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lucz;->d:Llfp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lqcz;
    .locals 4

    .line 1
    new-instance v0, Lmcz;

    .line 2
    .line 3
    invoke-direct {v0}, Lmcz;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqcz;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lucz;->b:Lgyb;

    .line 10
    .line 11
    iget-object p0, p0, Lucz;->a:Likl;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, p0, v0}, Lqcz;-><init>(Landroidx/compose/ui/Modifier$Node;ZLikl;Lmcz;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(Likl;Lmcz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lucz;->d:Llfp;

    .line 6
    .line 7
    iget-object v2, v0, Llfp;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v0, v0, Llfp;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v0, :cond_21

    .line 14
    .line 15
    aget-object v5, v2, v4

    .line 16
    .line 17
    check-cast v5, Lly;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Likl;->B()Lmcz;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    iget v8, v7, Likl;->b:I

    .line 29
    .line 30
    iget-object v9, v5, Lly;->a:Lnm60;

    .line 31
    .line 32
    iget-object v10, v5, Lly;->c:La30;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v12, Lxcz;->s:Lycz;

    .line 37
    .line 38
    iget-object v13, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 39
    .line 40
    invoke-virtual {v13, v12}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    :cond_0
    check-cast v12, Lw30;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v12, 0x0

    .line 51
    :goto_1
    if-eqz v6, :cond_3

    .line 52
    .line 53
    sget-object v13, Lxcz;->s:Lycz;

    .line 54
    .line 55
    iget-object v14, v6, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 56
    .line 57
    invoke-virtual {v14, v13}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    if-nez v13, :cond_2

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    :cond_2
    check-cast v13, Lw30;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v13, 0x0

    .line 68
    :goto_2
    sget-object v14, Lu0p;->c:Lw30;

    .line 69
    .line 70
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eqz v15, :cond_4

    .line 76
    .line 77
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_1c

    .line 82
    .line 83
    invoke-virtual {v9, v10, v8, v3}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_4
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_5

    .line 93
    .line 94
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_5

    .line 99
    .line 100
    invoke-virtual {v9, v10, v8, v11}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 101
    .line 102
    .line 103
    :cond_5
    if-eqz v1, :cond_7

    .line 104
    .line 105
    sget-object v12, Lxcz;->F:Lycz;

    .line 106
    .line 107
    iget-object v14, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 108
    .line 109
    invoke-virtual {v14, v12}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-nez v12, :cond_6

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    :cond_6
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString;

    .line 117
    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    const/4 v12, 0x0

    .line 126
    :goto_3
    if-eqz v6, :cond_9

    .line 127
    .line 128
    sget-object v14, Lxcz;->F:Lycz;

    .line 129
    .line 130
    iget-object v15, v6, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 131
    .line 132
    invoke-virtual {v15, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    if-nez v14, :cond_8

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    :cond_8
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString;

    .line 140
    .line 141
    if-eqz v14, :cond_9

    .line 142
    .line 143
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    const/4 v14, 0x0

    .line 149
    :goto_4
    if-eq v12, v14, :cond_c

    .line 150
    .line 151
    if-nez v12, :cond_a

    .line 152
    .line 153
    invoke-virtual {v9, v10, v8, v11}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    if-nez v14, :cond_b

    .line 158
    .line 159
    invoke-virtual {v9, v10, v8, v3}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_b
    sget-object v12, Lu0p;->d:Lw30;

    .line 164
    .line 165
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    invoke-static {v14}, Lth9;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v9}, Lnm60;->p()Landroid/view/autofill/AutofillManager;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    :goto_5
    if-eqz v1, :cond_e

    .line 187
    .line 188
    sget-object v12, Lxcz;->L:Lycz;

    .line 189
    .line 190
    iget-object v14, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 191
    .line 192
    invoke-virtual {v14, v12}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    if-nez v12, :cond_d

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    :cond_d
    check-cast v12, Landroidx/compose/ui/state/ToggleableState;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_e
    const/4 v12, 0x0

    .line 203
    :goto_6
    if-eqz v6, :cond_10

    .line 204
    .line 205
    sget-object v14, Lxcz;->L:Lycz;

    .line 206
    .line 207
    iget-object v15, v6, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 208
    .line 209
    invoke-virtual {v15, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-nez v14, :cond_f

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    :cond_f
    check-cast v14, Landroidx/compose/ui/state/ToggleableState;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_10
    const/4 v14, 0x0

    .line 220
    :goto_7
    if-eq v12, v14, :cond_15

    .line 221
    .line 222
    if-nez v12, :cond_11

    .line 223
    .line 224
    invoke-virtual {v9, v10, v8, v11}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_11
    if-nez v14, :cond_12

    .line 229
    .line 230
    invoke-virtual {v9, v10, v8, v3}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_12
    sget-object v12, Lu0p;->e:Lw30;

    .line 235
    .line 236
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_15

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_14

    .line 247
    .line 248
    if-eq v12, v11, :cond_13

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    goto :goto_8

    .line 252
    :cond_13
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_14
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    :goto_8
    if-eqz v12, :cond_15

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v9}, Lnm60;->p()Landroid/view/autofill/AutofillManager;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v13, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 272
    .line 273
    .line 274
    :cond_15
    :goto_9
    if-eqz v1, :cond_17

    .line 275
    .line 276
    sget-object v12, Lxcz;->t:Lycz;

    .line 277
    .line 278
    iget-object v13, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 279
    .line 280
    invoke-virtual {v13, v12}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-nez v12, :cond_16

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    :cond_16
    check-cast v12, Lw50;

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_17
    const/4 v12, 0x0

    .line 291
    :goto_a
    if-eqz v6, :cond_19

    .line 292
    .line 293
    sget-object v13, Lxcz;->t:Lycz;

    .line 294
    .line 295
    iget-object v14, v6, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 296
    .line 297
    invoke-virtual {v14, v13}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-nez v13, :cond_18

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    :cond_18
    check-cast v13, Lw50;

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_19
    const/4 v13, 0x0

    .line 308
    :goto_b
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-nez v14, :cond_1c

    .line 313
    .line 314
    if-nez v12, :cond_1a

    .line 315
    .line 316
    invoke-virtual {v9, v10, v8, v11}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_1a
    if-nez v13, :cond_1b

    .line 321
    .line 322
    invoke-virtual {v9, v10, v8, v3}, Lnm60;->t(Landroid/view/View;IZ)V

    .line 323
    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_1b
    iget-object v12, v13, Lw50;->a:Landroid/view/autofill/AutofillValue;

    .line 327
    .line 328
    invoke-virtual {v9}, Lnm60;->p()Landroid/view/autofill/AutofillManager;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v9, v10, v8, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 333
    .line 334
    .line 335
    :cond_1c
    :goto_c
    if-eqz v1, :cond_1d

    .line 336
    .line 337
    iget-object v9, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 338
    .line 339
    sget-object v10, Lxcz;->r:Lycz;

    .line 340
    .line 341
    invoke-virtual {v9, v10}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-ne v9, v11, :cond_1d

    .line 346
    .line 347
    move v9, v11

    .line 348
    goto :goto_d

    .line 349
    :cond_1d
    move v9, v3

    .line 350
    :goto_d
    if-eqz v6, :cond_1e

    .line 351
    .line 352
    iget-object v6, v6, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 353
    .line 354
    sget-object v10, Lxcz;->r:Lycz;

    .line 355
    .line 356
    invoke-virtual {v6, v10}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-ne v6, v11, :cond_1e

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_1e
    move v11, v3

    .line 364
    :goto_e
    if-eq v9, v11, :cond_20

    .line 365
    .line 366
    iget-object v5, v5, Lly;->h:Lsep;

    .line 367
    .line 368
    if-eqz v11, :cond_1f

    .line 369
    .line 370
    invoke-virtual {v5, v8}, Lsep;->a(I)Z

    .line 371
    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_1f
    invoke-virtual {v5, v8}, Lsep;->g(I)Z

    .line 375
    .line 376
    .line 377
    :cond_20
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_21
    return-void
.end method
