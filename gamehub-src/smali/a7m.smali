.class public final La7m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Losj;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lz6m;

.field public f:Lpo20;

.field public g:Landroidx/compose/ui/platform/ViewConfiguration;

.field public h:Landroidx/compose/ui/text/input/TextFieldValue;

.field public i:Landroidx/compose/ui/text/input/a;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/graphics/Rect;

.field public final m:Lwzl;


# direct methods
.method public constructor <init>(Landroid/view/View;Lj90;Losj;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7m;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, La7m;->b:Losj;

    .line 7
    .line 8
    new-instance p1, Lm2m;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lm2m;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, La7m;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance p1, Lm2m;

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lm2m;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, La7m;->d:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 27
    .line 28
    sget-wide v3, Landroidx/compose/ui/text/TextRange;->b:J

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/ui/text/input/a;->h:Landroidx/compose/ui/text/input/a;

    .line 41
    .line 42
    iput-object p1, p0, La7m;->i:Landroidx/compose/ui/text/input/a;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, La7m;->j:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lqvk;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, La7m;->k:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance p1, Lwzl;

    .line 65
    .line 66
    invoke-direct {p1, p2, p3}, Lwzl;-><init>(Lj90;Losj;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, La7m;->m:Lwzl;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lyzw;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v5, v0, La7m;->i:Landroidx/compose/ui/text/input/a;

    .line 18
    .line 19
    iget v6, v5, Landroidx/compose/ui/text/input/a;->e:I

    .line 20
    .line 21
    iget v7, v5, Landroidx/compose/ui/text/input/a;->d:I

    .line 22
    .line 23
    iget-boolean v8, v5, Landroidx/compose/ui/text/input/a;->a:Z

    .line 24
    .line 25
    sget-object v9, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v13, 0x5

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x2

    .line 35
    const/4 v15, 0x1

    .line 36
    if-ne v6, v15, :cond_1

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    :goto_0
    const/4 v12, 0x6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v12, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-nez v6, :cond_2

    .line 45
    .line 46
    move v12, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-ne v6, v12, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-ne v6, v12, :cond_4

    .line 56
    .line 57
    move v12, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    if-ne v6, v13, :cond_5

    .line 60
    .line 61
    const/4 v12, 0x7

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-ne v6, v12, :cond_6

    .line 68
    .line 69
    const/4 v12, 0x3

    .line 70
    goto :goto_1

    .line 71
    :cond_6
    if-ne v6, v11, :cond_7

    .line 72
    .line 73
    move v12, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-ne v6, v9, :cond_36

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 83
    .line 84
    iget-object v6, v5, Landroidx/compose/ui/text/input/a;->g:Landroidx/compose/ui/text/intl/LocaleList;

    .line 85
    .line 86
    sget-object v9, Landroidx/compose/ui/text/intl/LocaleList;->c:Landroidx/compose/ui/text/intl/LocaleList;

    .line 87
    .line 88
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v6, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_9

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Landroidx/compose/ui/text/intl/Locale;

    .line 123
    .line 124
    iget-object v12, v12, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    new-array v6, v14, [Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, [Ljava/util/Locale;

    .line 137
    .line 138
    array-length v9, v6

    .line 139
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, [Ljava/util/Locale;

    .line 144
    .line 145
    new-instance v9, Landroid/os/LocaleList;

    .line 146
    .line 147
    invoke-direct {v9, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 148
    .line 149
    .line 150
    iput-object v9, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 151
    .line 152
    :goto_3
    sget-object v6, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/16 v9, 0xc

    .line 158
    .line 159
    const/16 v12, 0x8

    .line 160
    .line 161
    move-object/from16 v17, v10

    .line 162
    .line 163
    const/16 v14, 0xf

    .line 164
    .line 165
    const/16 v10, 0xa

    .line 166
    .line 167
    if-ne v7, v15, :cond_a

    .line 168
    .line 169
    move v11, v15

    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getAscii-PjHm6EE()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-ne v7, v15, :cond_b

    .line 177
    .line 178
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 179
    .line 180
    const/high16 v11, -0x80000000

    .line 181
    .line 182
    or-int/2addr v6, v11

    .line 183
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-ne v7, v6, :cond_c

    .line 193
    .line 194
    const/4 v11, 0x2

    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_c
    if-ne v7, v11, :cond_d

    .line 198
    .line 199
    const/4 v11, 0x3

    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_d
    const/16 v6, 0x11

    .line 203
    .line 204
    if-ne v7, v13, :cond_e

    .line 205
    .line 206
    move v11, v6

    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_e
    const/4 v13, 0x6

    .line 210
    if-ne v7, v13, :cond_f

    .line 211
    .line 212
    const/16 v11, 0x21

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_f
    const/4 v13, 0x7

    .line 217
    if-ne v7, v13, :cond_10

    .line 218
    .line 219
    const/16 v11, 0x81

    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_10
    const/16 v13, 0x12

    .line 224
    .line 225
    if-ne v7, v12, :cond_11

    .line 226
    .line 227
    move v11, v13

    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_11
    const/16 v15, 0x9

    .line 231
    .line 232
    if-ne v7, v15, :cond_12

    .line 233
    .line 234
    const/16 v11, 0x2002

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_12
    if-ne v7, v10, :cond_13

    .line 239
    .line 240
    const/16 v11, 0x91

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_13
    const/16 v15, 0xb

    .line 245
    .line 246
    if-ne v7, v15, :cond_14

    .line 247
    .line 248
    const/16 v11, 0x71

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_14
    if-ne v7, v9, :cond_15

    .line 253
    .line 254
    const/16 v11, 0x61

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_15
    const/16 v15, 0xd

    .line 258
    .line 259
    if-ne v7, v15, :cond_16

    .line 260
    .line 261
    const/16 v11, 0x31

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_16
    const/16 v15, 0xe

    .line 265
    .line 266
    if-ne v7, v15, :cond_17

    .line 267
    .line 268
    const/16 v11, 0x41

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_17
    if-ne v7, v14, :cond_18

    .line 272
    .line 273
    const/16 v11, 0x51

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_18
    const/16 v15, 0x10

    .line 277
    .line 278
    if-ne v7, v15, :cond_19

    .line 279
    .line 280
    const/16 v11, 0xb1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_19
    if-ne v7, v6, :cond_1a

    .line 284
    .line 285
    const/16 v11, 0xc1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_1a
    if-ne v7, v13, :cond_1b

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_1b
    const/16 v6, 0x13

    .line 292
    .line 293
    const/16 v11, 0x14

    .line 294
    .line 295
    if-ne v7, v6, :cond_1c

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_1c
    if-ne v7, v11, :cond_1d

    .line 299
    .line 300
    const/16 v11, 0x24

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_1d
    const/16 v6, 0x15

    .line 304
    .line 305
    if-ne v7, v6, :cond_1e

    .line 306
    .line 307
    const/16 v11, 0x1002

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_1e
    const/16 v6, 0x16

    .line 311
    .line 312
    if-ne v7, v6, :cond_1f

    .line 313
    .line 314
    const/16 v11, 0x3002

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_1f
    const/16 v6, 0x17

    .line 318
    .line 319
    if-ne v7, v6, :cond_20

    .line 320
    .line 321
    const/16 v11, 0x2012

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_20
    const/16 v6, 0x18

    .line 325
    .line 326
    if-ne v7, v6, :cond_21

    .line 327
    .line 328
    const/16 v11, 0x1012

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_21
    const/16 v6, 0x19

    .line 332
    .line 333
    if-ne v7, v6, :cond_35

    .line 334
    .line 335
    const/16 v11, 0x3012

    .line 336
    .line 337
    :goto_4
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 338
    .line 339
    if-nez v8, :cond_22

    .line 340
    .line 341
    and-int/lit8 v6, v11, 0xf

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    if-ne v6, v8, :cond_23

    .line 345
    .line 346
    const/high16 v6, 0x20000

    .line 347
    .line 348
    or-int/2addr v6, v11

    .line 349
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 350
    .line 351
    iget v6, v5, Landroidx/compose/ui/text/input/a;->e:I

    .line 352
    .line 353
    sget-object v11, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    if-ne v6, v8, :cond_23

    .line 359
    .line 360
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 361
    .line 362
    const/high16 v11, 0x40000000    # 2.0f

    .line 363
    .line 364
    or-int/2addr v6, v11

    .line 365
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_22
    const/4 v8, 0x1

    .line 369
    :cond_23
    :goto_5
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 370
    .line 371
    and-int/2addr v6, v14

    .line 372
    if-ne v6, v8, :cond_28

    .line 373
    .line 374
    iget v6, v5, Landroidx/compose/ui/text/input/a;->b:I

    .line 375
    .line 376
    sget-object v8, Landroidx/compose/ui/text/input/KeyboardCapitalization;->Companion:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    .line 377
    .line 378
    invoke-virtual {v8}, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;->getCharacters-IUNYP9k()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-ne v6, v8, :cond_24

    .line 383
    .line 384
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 385
    .line 386
    or-int/lit16 v6, v6, 0x1000

    .line 387
    .line 388
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_24
    const/4 v8, 0x2

    .line 392
    if-ne v6, v8, :cond_25

    .line 393
    .line 394
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 395
    .line 396
    or-int/lit16 v6, v6, 0x2000

    .line 397
    .line 398
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_25
    const/4 v8, 0x3

    .line 402
    if-ne v6, v8, :cond_26

    .line 403
    .line 404
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 405
    .line 406
    or-int/lit16 v6, v6, 0x4000

    .line 407
    .line 408
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 409
    .line 410
    :cond_26
    :goto_6
    iget-boolean v5, v5, Landroidx/compose/ui/text/input/a;->c:Z

    .line 411
    .line 412
    if-eqz v5, :cond_27

    .line 413
    .line 414
    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 415
    .line 416
    const v6, 0x8000

    .line 417
    .line 418
    .line 419
    or-int/2addr v5, v6

    .line 420
    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 421
    .line 422
    :cond_27
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 423
    .line 424
    const/16 v6, 0x25

    .line 425
    .line 426
    if-lt v5, v6, :cond_28

    .line 427
    .line 428
    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 429
    .line 430
    const/high16 v6, 0x200000

    .line 431
    .line 432
    or-int/2addr v5, v6

    .line 433
    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 434
    .line 435
    :cond_28
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 440
    .line 441
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 446
    .line 447
    invoke-static {v1, v2}, Lgg00;->E(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 451
    .line 452
    const/high16 v3, 0x2000000

    .line 453
    .line 454
    or-int/2addr v2, v3

    .line 455
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 456
    .line 457
    sget-boolean v2, Lyo10;->a:Z

    .line 458
    .line 459
    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 460
    .line 461
    const/16 v4, 0x23

    .line 462
    .line 463
    if-eqz v2, :cond_31

    .line 464
    .line 465
    const/4 v13, 0x7

    .line 466
    if-ne v7, v13, :cond_29

    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :cond_29
    if-ne v7, v10, :cond_2a

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_2a
    if-ne v7, v12, :cond_2b

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_2b
    const/16 v6, 0x17

    .line 477
    .line 478
    if-ne v7, v6, :cond_2c

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_2c
    const/16 v6, 0x18

    .line 482
    .line 483
    if-ne v7, v6, :cond_2d

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_2d
    const/16 v6, 0x19

    .line 487
    .line 488
    if-ne v7, v6, :cond_2e

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_2e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    if-lt v2, v4, :cond_2f

    .line 495
    .line 496
    invoke-static {v1, v8}, Lqrb;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 497
    .line 498
    .line 499
    :cond_2f
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 500
    .line 501
    if-nez v2, :cond_30

    .line 502
    .line 503
    new-instance v2, Landroid/os/Bundle;

    .line 504
    .line 505
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 509
    .line 510
    :cond_30
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lij9;->g()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-static {}, Lij9;->x()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-static {}, Lij9;->r()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-static {}, Lij9;->v()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-static {}, Lij9;->z()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-static {}, Lij9;->B()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-static {}, Lij9;->D()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    filled-new-array/range {v10 .. v16}, [Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v1, v2}, Lij9;->k(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lij9;->g()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {}, Lij9;->x()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {}, Lij9;->r()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {}, Lij9;->v()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v1, v2}, Lij9;->l(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_31
    :goto_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 581
    .line 582
    if-lt v2, v4, :cond_32

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-static {v1, v2}, Lqrb;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_32
    const/4 v2, 0x0

    .line 590
    :goto_8
    iget-object v4, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 591
    .line 592
    if-nez v4, :cond_33

    .line 593
    .line 594
    new-instance v4, Landroid/os/Bundle;

    .line 595
    .line 596
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 597
    .line 598
    .line 599
    iput-object v4, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 600
    .line 601
    :cond_33
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 602
    .line 603
    .line 604
    :goto_9
    sget-object v2, Lg2m;->a:Lf2m;

    .line 605
    .line 606
    invoke-static {}, Lwvb;->d()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_34

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_34
    invoke-static {}, Lwvb;->a()Lwvb;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2, v1}, Lwvb;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 618
    .line 619
    .line 620
    :goto_a
    iget-object v11, v0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 621
    .line 622
    iget-object v1, v0, La7m;->i:Landroidx/compose/ui/text/input/a;

    .line 623
    .line 624
    iget-boolean v13, v1, Landroidx/compose/ui/text/input/a;->c:Z

    .line 625
    .line 626
    new-instance v12, Lm6y;

    .line 627
    .line 628
    invoke-direct {v12, v0, v9}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    iget-object v14, v0, La7m;->e:Lz6m;

    .line 632
    .line 633
    iget-object v15, v0, La7m;->f:Lpo20;

    .line 634
    .line 635
    iget-object v1, v0, La7m;->g:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 636
    .line 637
    new-instance v10, Lyzw;

    .line 638
    .line 639
    move-object/from16 v16, v1

    .line 640
    .line 641
    invoke-direct/range {v10 .. v16}, Lyzw;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lm6y;ZLz6m;Lpo20;Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 645
    .line 646
    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v0, La7m;->j:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    return-object v10

    .line 655
    :cond_35
    const-string v0, "Invalid Keyboard Type"

    .line 656
    .line 657
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-object v17

    .line 661
    :cond_36
    move-object/from16 v17, v10

    .line 662
    .line 663
    const-string v0, "invalid ImeAction"

    .line 664
    .line 665
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-object v17
.end method
