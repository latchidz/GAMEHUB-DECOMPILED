.class public Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static i:Z = false


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Lcom/haima/hmcp/virtual/views/g;

.field public g:Lcom/haima/hmcp/virtual/views/h;

.field public final h:Lcom/haima/hmcp/virtual/views/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 9
    .line 10
    iput p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 11
    .line 12
    new-instance p1, Lcom/haima/hmcp/virtual/views/f;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/haima/hmcp/virtual/views/f;-><init>(Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->h:Lcom/haima/hmcp/virtual/views/f;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->d:I

    .line 26
    iput p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->e:I

    .line 27
    new-instance p1, Lcom/haima/hmcp/virtual/views/f;

    invoke-direct {p1, p0}, Lcom/haima/hmcp/virtual/views/f;-><init>(Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;)V

    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->h:Lcom/haima/hmcp/virtual/views/f;

    .line 28
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 14
    .line 15
    const-string v4, "SHIFT"

    .line 16
    .line 17
    const/16 v5, 0x10

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 26
    .line 27
    const-string v11, "9"

    .line 28
    .line 29
    const/16 v10, 0x39

    .line 30
    .line 31
    invoke-direct {v3, v11, v10}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/haima/hmcp/virtual/bean/b;

    .line 38
    .line 39
    const-string v6, "("

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    invoke-direct {v3, v6, v12, v2, v12}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 54
    .line 55
    invoke-direct {v3, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 62
    .line 63
    const-string v13, "0"

    .line 64
    .line 65
    const/16 v14, 0x30

    .line 66
    .line 67
    invoke-direct {v3, v13, v14}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/haima/hmcp/virtual/bean/b;

    .line 74
    .line 75
    const-string v6, ")"

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-direct {v3, v6, v12, v2, v7}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v15, Lcom/haima/hmcp/virtual/bean/b;

    .line 85
    .line 86
    const/16 v18, 0x1

    .line 87
    .line 88
    const/16 v20, 0x1

    .line 89
    .line 90
    const/16 v22, 0x3

    .line 91
    .line 92
    const/16 v19, 0xdb

    .line 93
    .line 94
    move/from16 v16, v20

    .line 95
    .line 96
    const-string v20, "["

    .line 97
    .line 98
    move/from16 v17, v22

    .line 99
    .line 100
    invoke-direct/range {v15 .. v20}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move/from16 v3, v19

    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    move/from16 v20, v16

    .line 108
    .line 109
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 113
    .line 114
    const/16 v22, 0x1

    .line 115
    .line 116
    const/16 v24, 0x4

    .line 117
    .line 118
    const/16 v23, 0xdd

    .line 119
    .line 120
    move/from16 v21, v24

    .line 121
    .line 122
    const-string v24, "]"

    .line 123
    .line 124
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v6, v19

    .line 128
    .line 129
    move/from16 v8, v21

    .line 130
    .line 131
    move/from16 v15, v23

    .line 132
    .line 133
    move-object/from16 v9, v24

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 144
    .line 145
    invoke-direct {v8, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v8, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 152
    .line 153
    invoke-direct {v8, v2, v3}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/haima/hmcp/virtual/bean/b;

    .line 160
    .line 161
    const-string/jumbo v3, "{"

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x5

    .line 165
    invoke-direct {v2, v3, v12, v6, v8}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 177
    .line 178
    invoke-direct {v3, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 185
    .line 186
    invoke-direct {v3, v9, v15}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v3, Lcom/haima/hmcp/virtual/bean/b;

    .line 193
    .line 194
    const-string/jumbo v6, "}"

    .line 195
    .line 196
    .line 197
    const/4 v15, 0x6

    .line 198
    invoke-direct {v3, v6, v12, v2, v15}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v2, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 210
    .line 211
    invoke-direct {v3, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v3, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 218
    .line 219
    const-string v6, "2"

    .line 220
    .line 221
    const/16 v9, 0x32

    .line 222
    .line 223
    invoke-direct {v3, v6, v9}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/haima/hmcp/virtual/bean/b;

    .line 230
    .line 231
    const-string v14, "@"

    .line 232
    .line 233
    const/4 v9, 0x7

    .line 234
    invoke-direct {v3, v14, v12, v2, v9}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 241
    .line 242
    const/16 v21, 0x8

    .line 243
    .line 244
    const/16 v23, 0x31

    .line 245
    .line 246
    const-string v24, "1"

    .line 247
    .line 248
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v19

    .line 252
    .line 253
    move/from16 v28, v21

    .line 254
    .line 255
    move-object/from16 v3, v24

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 261
    .line 262
    const/16 v35, 0x9

    .line 263
    .line 264
    move-object/from16 v24, v6

    .line 265
    .line 266
    move/from16 v21, v35

    .line 267
    .line 268
    const/16 v23, 0x32

    .line 269
    .line 270
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, v19

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 279
    .line 280
    const/16 v21, 0xa

    .line 281
    .line 282
    const/16 v23, 0x33

    .line 283
    .line 284
    const-string v24, "3"

    .line 285
    .line 286
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v42, v14

    .line 290
    .line 291
    move-object/from16 v2, v19

    .line 292
    .line 293
    move/from16 v14, v23

    .line 294
    .line 295
    move-object/from16 v6, v24

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 301
    .line 302
    const/16 v21, 0xb

    .line 303
    .line 304
    const/16 v23, 0xbc

    .line 305
    .line 306
    const-string v24, ","

    .line 307
    .line 308
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v2, v19

    .line 312
    .line 313
    move-object/from16 v43, v24

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 319
    .line 320
    const/16 v21, 0xc

    .line 321
    .line 322
    const/16 v23, 0xbe

    .line 323
    .line 324
    const-string v24, "."

    .line 325
    .line 326
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, v19

    .line 330
    .line 331
    move-object/from16 v45, v24

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    new-instance v2, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    new-instance v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 342
    .line 343
    invoke-direct {v10, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    new-instance v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 350
    .line 351
    const-string v9, "8"

    .line 352
    .line 353
    const/16 v15, 0x38

    .line 354
    .line 355
    invoke-direct {v10, v9, v15}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v10, Lcom/haima/hmcp/virtual/bean/b;

    .line 362
    .line 363
    const-string v15, "*"

    .line 364
    .line 365
    invoke-direct {v10, v15, v7, v2, v12}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v2, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 377
    .line 378
    invoke-direct {v10, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    new-instance v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 385
    .line 386
    invoke-direct {v10, v6, v14}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 393
    .line 394
    const-string v10, "#"

    .line 395
    .line 396
    invoke-direct {v6, v10, v7, v2, v7}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v2, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 408
    .line 409
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 416
    .line 417
    const-string v10, "5"

    .line 418
    .line 419
    const/16 v15, 0x35

    .line 420
    .line 421
    invoke-direct {v6, v10, v15}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 428
    .line 429
    const-string v14, "%"

    .line 430
    .line 431
    const/4 v15, 0x3

    .line 432
    invoke-direct {v6, v14, v7, v2, v15}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    new-instance v2, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 444
    .line 445
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 452
    .line 453
    const-string v14, "4"

    .line 454
    .line 455
    const/16 v12, 0x34

    .line 456
    .line 457
    invoke-direct {v6, v14, v12}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 464
    .line 465
    const-string v12, "$"

    .line 466
    .line 467
    move-object/from16 v31, v14

    .line 468
    .line 469
    const/4 v14, 0x4

    .line 470
    invoke-direct {v6, v12, v7, v2, v14}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v2, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 482
    .line 483
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 490
    .line 491
    const-string v12, "7"

    .line 492
    .line 493
    const/16 v14, 0x37

    .line 494
    .line 495
    invoke-direct {v6, v12, v14}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 502
    .line 503
    const-string v14, "&"

    .line 504
    .line 505
    invoke-direct {v6, v14, v7, v2, v8}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance v2, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 517
    .line 518
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 525
    .line 526
    const-string v14, "-"

    .line 527
    .line 528
    const/16 v8, 0xbd

    .line 529
    .line 530
    invoke-direct {v6, v14, v8}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 537
    .line 538
    const-string v8, "_"

    .line 539
    .line 540
    const/4 v14, 0x6

    .line 541
    invoke-direct {v6, v8, v7, v2, v14}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    new-instance v2, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 553
    .line 554
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 561
    .line 562
    const-string v8, "6"

    .line 563
    .line 564
    const/16 v14, 0x36

    .line 565
    .line 566
    invoke-direct {v6, v8, v14}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 573
    .line 574
    const-string v14, "^"

    .line 575
    .line 576
    const/4 v15, 0x7

    .line 577
    invoke-direct {v6, v14, v7, v2, v15}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    new-instance v26, Lcom/haima/hmcp/virtual/bean/b;

    .line 584
    .line 585
    const/16 v29, 0x1

    .line 586
    .line 587
    const/16 v34, 0x2

    .line 588
    .line 589
    move/from16 v27, v34

    .line 590
    .line 591
    const/16 v30, 0x34

    .line 592
    .line 593
    invoke-direct/range {v26 .. v31}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v2, v26

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    new-instance v33, Lcom/haima/hmcp/virtual/bean/b;

    .line 602
    .line 603
    const/16 v36, 0x1

    .line 604
    .line 605
    move-object/from16 v38, v10

    .line 606
    .line 607
    const/16 v37, 0x35

    .line 608
    .line 609
    invoke-direct/range {v33 .. v38}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, v33

    .line 613
    .line 614
    move/from16 v33, v37

    .line 615
    .line 616
    move-object/from16 v29, v38

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    new-instance v36, Lcom/haima/hmcp/virtual/bean/b;

    .line 622
    .line 623
    const/16 v39, 0x1

    .line 624
    .line 625
    move-object/from16 v41, v8

    .line 626
    .line 627
    move/from16 v37, v34

    .line 628
    .line 629
    const/16 v38, 0xa

    .line 630
    .line 631
    const/16 v40, 0x36

    .line 632
    .line 633
    invoke-direct/range {v36 .. v41}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v2, v36

    .line 637
    .line 638
    move/from16 v15, v38

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    new-instance v2, Lcom/haima/hmcp/virtual/bean/b;

    .line 644
    .line 645
    const v6, 0x7f1100e8

    .line 646
    .line 647
    .line 648
    invoke-static {v6}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    const/16 v14, 0x8

    .line 657
    .line 658
    invoke-direct {v2, v7, v6, v14, v8}, Lcom/haima/hmcp/virtual/bean/b;-><init>(ILjava/lang/String;IF)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 665
    .line 666
    const/16 v23, 0xbf

    .line 667
    .line 668
    const-string v24, "/"

    .line 669
    .line 670
    move/from16 v21, v20

    .line 671
    .line 672
    move/from16 v20, v17

    .line 673
    .line 674
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, v19

    .line 678
    .line 679
    move/from16 v22, v20

    .line 680
    .line 681
    move/from16 v20, v21

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    new-instance v21, Lcom/haima/hmcp/virtual/bean/b;

    .line 687
    .line 688
    const/16 v25, 0xdc

    .line 689
    .line 690
    const/16 v24, 0x1

    .line 691
    .line 692
    const-string v26, "\\"

    .line 693
    .line 694
    move/from16 v23, v34

    .line 695
    .line 696
    invoke-direct/range {v21 .. v26}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v2, v21

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    new-instance v2, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 710
    .line 711
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 718
    .line 719
    const-string v7, "\\"

    .line 720
    .line 721
    const/16 v8, 0xdc

    .line 722
    .line 723
    invoke-direct {v6, v7, v8}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 730
    .line 731
    const-string/jumbo v7, "|"

    .line 732
    .line 733
    .line 734
    const/4 v8, 0x3

    .line 735
    invoke-direct {v6, v7, v8, v2, v8}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    new-instance v21, Lcom/haima/hmcp/virtual/bean/b;

    .line 742
    .line 743
    const/16 v25, 0xde

    .line 744
    .line 745
    const-string v26, "\'"

    .line 746
    .line 747
    const/16 v23, 0x4

    .line 748
    .line 749
    invoke-direct/range {v21 .. v26}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v2, v21

    .line 753
    .line 754
    move/from16 v16, v23

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    new-instance v2, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 762
    .line 763
    .line 764
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 765
    .line 766
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 773
    .line 774
    const-string v7, "\'"

    .line 775
    .line 776
    const/16 v8, 0xde

    .line 777
    .line 778
    invoke-direct {v6, v7, v8}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 785
    .line 786
    const-string v7, "\""

    .line 787
    .line 788
    const/4 v8, 0x5

    .line 789
    const/4 v10, 0x3

    .line 790
    invoke-direct {v6, v7, v10, v2, v8}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    new-instance v21, Lcom/haima/hmcp/virtual/bean/b;

    .line 797
    .line 798
    const/16 v25, 0xc0

    .line 799
    .line 800
    const/16 v23, 0x6

    .line 801
    .line 802
    const-string v26, "`"

    .line 803
    .line 804
    invoke-direct/range {v21 .. v26}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v2, v21

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    new-instance v2, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 815
    .line 816
    .line 817
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 818
    .line 819
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 826
    .line 827
    const-string v7, "`"

    .line 828
    .line 829
    const/16 v10, 0xc0

    .line 830
    .line 831
    invoke-direct {v6, v7, v10}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 838
    .line 839
    const-string/jumbo v7, "~"

    .line 840
    .line 841
    .line 842
    const/4 v8, 0x3

    .line 843
    const/4 v10, 0x7

    .line 844
    invoke-direct {v6, v7, v8, v2, v10}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    new-instance v21, Lcom/haima/hmcp/virtual/bean/b;

    .line 851
    .line 852
    move-object/from16 v26, v12

    .line 853
    .line 854
    move/from16 v23, v28

    .line 855
    .line 856
    const/16 v25, 0x37

    .line 857
    .line 858
    invoke-direct/range {v21 .. v26}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, v21

    .line 862
    .line 863
    move/from16 v50, v25

    .line 864
    .line 865
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    new-instance v21, Lcom/haima/hmcp/virtual/bean/b;

    .line 869
    .line 870
    move-object/from16 v26, v9

    .line 871
    .line 872
    move/from16 v23, v35

    .line 873
    .line 874
    const/16 v25, 0x38

    .line 875
    .line 876
    invoke-direct/range {v21 .. v26}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v2, v21

    .line 880
    .line 881
    move/from16 v48, v25

    .line 882
    .line 883
    move-object/from16 v35, v26

    .line 884
    .line 885
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 889
    .line 890
    const/4 v9, 0x1

    .line 891
    move v8, v15

    .line 892
    move/from16 v7, v22

    .line 893
    .line 894
    const/4 v2, 0x5

    .line 895
    move v15, v10

    .line 896
    const/16 v10, 0x39

    .line 897
    .line 898
    invoke-direct/range {v6 .. v11}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    move/from16 v21, v8

    .line 902
    .line 903
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    new-instance v52, Lcom/haima/hmcp/virtual/bean/b;

    .line 907
    .line 908
    const v47, 0x7f1100ec

    .line 909
    .line 910
    .line 911
    invoke-static/range {v47 .. v47}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v56

    .line 915
    const v58, 0x7f0e0020

    .line 916
    .line 917
    .line 918
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 919
    .line 920
    .line 921
    move-result v59

    .line 922
    const/16 v53, 0x3

    .line 923
    .line 924
    const/16 v54, 0xb

    .line 925
    .line 926
    const/16 v55, 0x2

    .line 927
    .line 928
    const/16 v57, 0xd

    .line 929
    .line 930
    invoke-direct/range {v52 .. v59}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIILjava/lang/String;IIF)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v6, v52

    .line 934
    .line 935
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    new-instance v6, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 941
    .line 942
    .line 943
    new-instance v7, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 944
    .line 945
    invoke-direct {v7, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    new-instance v7, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 952
    .line 953
    const-string v8, ";"

    .line 954
    .line 955
    const/16 v9, 0xba

    .line 956
    .line 957
    invoke-direct {v7, v8, v9}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    new-instance v7, Lcom/haima/hmcp/virtual/bean/b;

    .line 964
    .line 965
    const-string v8, ":"

    .line 966
    .line 967
    const/4 v9, 0x1

    .line 968
    const/4 v10, 0x4

    .line 969
    invoke-direct {v7, v8, v10, v6, v9}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 976
    .line 977
    const/16 v27, 0xba

    .line 978
    .line 979
    const/16 v26, 0x1

    .line 980
    .line 981
    const-string v28, ";"

    .line 982
    .line 983
    move/from16 v24, v16

    .line 984
    .line 985
    move/from16 v25, v34

    .line 986
    .line 987
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v6, v23

    .line 991
    .line 992
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    new-instance v6, Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 998
    .line 999
    .line 1000
    new-instance v7, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1001
    .line 1002
    invoke-direct {v7, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    new-instance v7, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1009
    .line 1010
    const-string v8, "="

    .line 1011
    .line 1012
    const/16 v9, 0xbb

    .line 1013
    .line 1014
    invoke-direct {v7, v8, v9}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    new-instance v7, Lcom/haima/hmcp/virtual/bean/b;

    .line 1021
    .line 1022
    const-string v8, "+"

    .line 1023
    .line 1024
    const/4 v9, 0x4

    .line 1025
    const/4 v10, 0x3

    .line 1026
    invoke-direct {v7, v8, v9, v6, v10}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1033
    .line 1034
    const/16 v27, 0xbd

    .line 1035
    .line 1036
    const-string v28, "-"

    .line 1037
    .line 1038
    move/from16 v25, v24

    .line 1039
    .line 1040
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v6, v23

    .line 1044
    .line 1045
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1049
    .line 1050
    const/16 v27, 0xbb

    .line 1051
    .line 1052
    const/16 v25, 0x5

    .line 1053
    .line 1054
    const-string v28, "="

    .line 1055
    .line 1056
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v6, v23

    .line 1060
    .line 1061
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    new-instance v6, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v7, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1070
    .line 1071
    invoke-direct {v7, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    new-instance v7, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1078
    .line 1079
    move-object/from16 v8, v43

    .line 1080
    .line 1081
    const/16 v9, 0xbc

    .line 1082
    .line 1083
    invoke-direct {v7, v8, v9}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    new-instance v7, Lcom/haima/hmcp/virtual/bean/b;

    .line 1090
    .line 1091
    const-string v10, "<"

    .line 1092
    .line 1093
    const/4 v2, 0x4

    .line 1094
    const/4 v9, 0x6

    .line 1095
    invoke-direct {v7, v10, v2, v6, v9}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    new-instance v2, Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1107
    .line 1108
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1115
    .line 1116
    move-object/from16 v7, v45

    .line 1117
    .line 1118
    const/16 v9, 0xbe

    .line 1119
    .line 1120
    invoke-direct {v6, v7, v9}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 1127
    .line 1128
    const-string v10, ">"

    .line 1129
    .line 1130
    const/4 v9, 0x4

    .line 1131
    invoke-direct {v6, v10, v9, v2, v15}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1143
    .line 1144
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1151
    .line 1152
    const-string v9, "/"

    .line 1153
    .line 1154
    const/16 v10, 0xbf

    .line 1155
    .line 1156
    invoke-direct {v6, v9, v10}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 1163
    .line 1164
    const-string v9, "?"

    .line 1165
    .line 1166
    const/4 v10, 0x4

    .line 1167
    invoke-direct {v6, v9, v10, v2, v14}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    new-instance v2, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1179
    .line 1180
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1187
    .line 1188
    const/16 v9, 0x31

    .line 1189
    .line 1190
    invoke-direct {v6, v3, v9}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    new-instance v3, Lcom/haima/hmcp/virtual/bean/b;

    .line 1197
    .line 1198
    const-string v6, "!"

    .line 1199
    .line 1200
    const/16 v9, 0x9

    .line 1201
    .line 1202
    const/4 v10, 0x4

    .line 1203
    invoke-direct {v3, v6, v10, v2, v9}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v18, v13

    .line 1210
    .line 1211
    const/16 v17, 0x30

    .line 1212
    .line 1213
    new-instance v13, Lcom/haima/hmcp/virtual/bean/b;

    .line 1214
    .line 1215
    const/16 v16, 0x1

    .line 1216
    .line 1217
    move v9, v14

    .line 1218
    move v2, v15

    .line 1219
    move/from16 v15, v21

    .line 1220
    .line 1221
    move/from16 v14, v24

    .line 1222
    .line 1223
    move-object/from16 v3, v42

    .line 1224
    .line 1225
    const/16 v49, 0x33

    .line 1226
    .line 1227
    invoke-direct/range {v13 .. v18}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    new-instance v13, Lcom/haima/hmcp/virtual/bean/b;

    .line 1234
    .line 1235
    const v14, 0x7f1100e3

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v14}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v14

    .line 1242
    const/16 v15, -0x7b

    .line 1243
    .line 1244
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    invoke-direct {v13, v10, v14, v15, v9}, Lcom/haima/hmcp/virtual/bean/b;-><init>(ILjava/lang/String;IF)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->b:Ljava/util/ArrayList;

    .line 1255
    .line 1256
    new-instance v1, Ljava/util/ArrayList;

    .line 1257
    .line 1258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    new-instance v21, Lcom/haima/hmcp/virtual/bean/b;

    .line 1262
    .line 1263
    const/16 v25, 0x1b

    .line 1264
    .line 1265
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 1266
    .line 1267
    .line 1268
    move-result v26

    .line 1269
    const/16 v22, 0x1

    .line 1270
    .line 1271
    const/16 v23, 0x1

    .line 1272
    .line 1273
    const-string v24, "Esc"

    .line 1274
    .line 1275
    invoke-direct/range {v21 .. v26}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IILjava/lang/String;IF)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v9, v21

    .line 1279
    .line 1280
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1284
    .line 1285
    const/16 v24, 0x2

    .line 1286
    .line 1287
    const/16 v23, 0x31

    .line 1288
    .line 1289
    move/from16 v25, v24

    .line 1290
    .line 1291
    const-string v24, "1"

    .line 1292
    .line 1293
    move/from16 v21, v25

    .line 1294
    .line 1295
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v9, v19

    .line 1299
    .line 1300
    move/from16 v14, v23

    .line 1301
    .line 1302
    move-object/from16 v13, v24

    .line 1303
    .line 1304
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1308
    .line 1309
    const/16 v52, 0x3

    .line 1310
    .line 1311
    const/16 v23, 0x32

    .line 1312
    .line 1313
    const-string v24, "2"

    .line 1314
    .line 1315
    move/from16 v21, v52

    .line 1316
    .line 1317
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v9, v19

    .line 1321
    .line 1322
    move/from16 v10, v23

    .line 1323
    .line 1324
    move-object/from16 v15, v24

    .line 1325
    .line 1326
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1330
    .line 1331
    const-string v24, "3"

    .line 1332
    .line 1333
    const/16 v54, 0x4

    .line 1334
    .line 1335
    move/from16 v23, v49

    .line 1336
    .line 1337
    move/from16 v21, v54

    .line 1338
    .line 1339
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v9, v19

    .line 1343
    .line 1344
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1348
    .line 1349
    const/16 v21, 0x5

    .line 1350
    .line 1351
    move/from16 v23, v30

    .line 1352
    .line 1353
    move-object/from16 v24, v31

    .line 1354
    .line 1355
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v9, v19

    .line 1359
    .line 1360
    move/from16 v53, v21

    .line 1361
    .line 1362
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1366
    .line 1367
    const/16 v21, 0x6

    .line 1368
    .line 1369
    move-object/from16 v24, v29

    .line 1370
    .line 1371
    move/from16 v23, v33

    .line 1372
    .line 1373
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v9, v19

    .line 1377
    .line 1378
    move/from16 v55, v21

    .line 1379
    .line 1380
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1384
    .line 1385
    const/16 v21, 0x7

    .line 1386
    .line 1387
    move/from16 v23, v40

    .line 1388
    .line 1389
    move-object/from16 v24, v41

    .line 1390
    .line 1391
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v9, v19

    .line 1395
    .line 1396
    move/from16 v29, v21

    .line 1397
    .line 1398
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1402
    .line 1403
    const/16 v21, 0x8

    .line 1404
    .line 1405
    move-object/from16 v24, v12

    .line 1406
    .line 1407
    move/from16 v23, v50

    .line 1408
    .line 1409
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v9, v19

    .line 1413
    .line 1414
    move/from16 v12, v21

    .line 1415
    .line 1416
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    new-instance v19, Lcom/haima/hmcp/virtual/bean/b;

    .line 1420
    .line 1421
    const/16 v21, 0x9

    .line 1422
    .line 1423
    move-object/from16 v24, v35

    .line 1424
    .line 1425
    move/from16 v23, v48

    .line 1426
    .line 1427
    invoke-direct/range {v19 .. v24}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v9, v19

    .line 1431
    .line 1432
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-object v9, v6

    .line 1436
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 1437
    .line 1438
    move-object/from16 v19, v9

    .line 1439
    .line 1440
    const/4 v9, 0x1

    .line 1441
    const/16 v38, 0xa

    .line 1442
    .line 1443
    move-object/from16 v41, v8

    .line 1444
    .line 1445
    move-object/from16 v12, v19

    .line 1446
    .line 1447
    move/from16 v7, v20

    .line 1448
    .line 1449
    move/from16 v8, v38

    .line 1450
    .line 1451
    const/16 v10, 0x39

    .line 1452
    .line 1453
    const/16 v44, 0xbc

    .line 1454
    .line 1455
    const/16 v46, 0xbe

    .line 1456
    .line 1457
    invoke-direct/range {v6 .. v11}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    move/from16 v16, v7

    .line 1461
    .line 1462
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v24, v13

    .line 1466
    .line 1467
    new-instance v13, Lcom/haima/hmcp/virtual/bean/b;

    .line 1468
    .line 1469
    const/16 v16, 0x1

    .line 1470
    .line 1471
    move-object v6, v15

    .line 1472
    const/16 v15, 0xb

    .line 1473
    .line 1474
    move v8, v14

    .line 1475
    move v14, v7

    .line 1476
    move v7, v8

    .line 1477
    move-object v8, v6

    .line 1478
    move-object/from16 v6, v24

    .line 1479
    .line 1480
    invoke-direct/range {v13 .. v18}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    new-instance v30, Lcom/haima/hmcp/virtual/bean/b;

    .line 1487
    .line 1488
    const v9, 0x7f1100ee

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v9}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v33

    .line 1495
    const/16 v34, 0x9

    .line 1496
    .line 1497
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 1498
    .line 1499
    .line 1500
    move-result v35

    .line 1501
    const/16 v31, 0x2

    .line 1502
    .line 1503
    const/16 v32, 0x1

    .line 1504
    .line 1505
    invoke-direct/range {v30 .. v35}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IILjava/lang/String;IF)V

    .line 1506
    .line 1507
    .line 1508
    move-object/from16 v9, v30

    .line 1509
    .line 1510
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1514
    .line 1515
    const/16 v27, 0x51

    .line 1516
    .line 1517
    const/16 v26, 0x1

    .line 1518
    .line 1519
    const-string v28, "q"

    .line 1520
    .line 1521
    move/from16 v24, v25

    .line 1522
    .line 1523
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v9, v23

    .line 1527
    .line 1528
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1532
    .line 1533
    const/16 v27, 0x57

    .line 1534
    .line 1535
    const-string/jumbo v28, "w"

    .line 1536
    .line 1537
    .line 1538
    move/from16 v25, v52

    .line 1539
    .line 1540
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v9, v23

    .line 1544
    .line 1545
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1549
    .line 1550
    const/16 v27, 0x45

    .line 1551
    .line 1552
    const-string v28, "e"

    .line 1553
    .line 1554
    move/from16 v25, v54

    .line 1555
    .line 1556
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v9, v23

    .line 1560
    .line 1561
    move/from16 v37, v25

    .line 1562
    .line 1563
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1567
    .line 1568
    const/16 v27, 0x52

    .line 1569
    .line 1570
    const-string v28, "r"

    .line 1571
    .line 1572
    move/from16 v25, v53

    .line 1573
    .line 1574
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v9, v23

    .line 1578
    .line 1579
    move/from16 v10, v25

    .line 1580
    .line 1581
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1585
    .line 1586
    const/16 v27, 0x54

    .line 1587
    .line 1588
    const-string v28, "t"

    .line 1589
    .line 1590
    move/from16 v25, v55

    .line 1591
    .line 1592
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v9, v23

    .line 1596
    .line 1597
    move/from16 v11, v25

    .line 1598
    .line 1599
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1603
    .line 1604
    const/16 v27, 0x59

    .line 1605
    .line 1606
    const-string/jumbo v28, "y"

    .line 1607
    .line 1608
    .line 1609
    move/from16 v25, v29

    .line 1610
    .line 1611
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v9, v23

    .line 1615
    .line 1616
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1620
    .line 1621
    const/16 v27, 0x55

    .line 1622
    .line 1623
    const-string v28, "u"

    .line 1624
    .line 1625
    const/16 v25, 0x8

    .line 1626
    .line 1627
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v9, v23

    .line 1631
    .line 1632
    move/from16 v19, v25

    .line 1633
    .line 1634
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1638
    .line 1639
    const/16 v27, 0x49

    .line 1640
    .line 1641
    const-string v28, "i"

    .line 1642
    .line 1643
    move/from16 v25, v21

    .line 1644
    .line 1645
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v9, v23

    .line 1649
    .line 1650
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1654
    .line 1655
    const/16 v27, 0x4f

    .line 1656
    .line 1657
    const-string v28, "o"

    .line 1658
    .line 1659
    move/from16 v25, v38

    .line 1660
    .line 1661
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v9, v23

    .line 1665
    .line 1666
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1670
    .line 1671
    const/16 v27, 0x50

    .line 1672
    .line 1673
    const-string v28, "p"

    .line 1674
    .line 1675
    move/from16 v25, v15

    .line 1676
    .line 1677
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    move-object/from16 v9, v23

    .line 1681
    .line 1682
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    new-instance v13, Lcom/haima/hmcp/virtual/bean/b;

    .line 1686
    .line 1687
    const v9, 0x7f1100e6

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v9}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v16

    .line 1694
    const/16 v17, 0x14

    .line 1695
    .line 1696
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 1697
    .line 1698
    .line 1699
    move-result v18

    .line 1700
    const/4 v14, 0x3

    .line 1701
    const/4 v15, 0x1

    .line 1702
    invoke-direct/range {v13 .. v18}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IILjava/lang/String;IF)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1709
    .line 1710
    const/16 v27, 0x41

    .line 1711
    .line 1712
    const-string v28, "a"

    .line 1713
    .line 1714
    move/from16 v25, v24

    .line 1715
    .line 1716
    move/from16 v24, v52

    .line 1717
    .line 1718
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    move-object/from16 v9, v23

    .line 1722
    .line 1723
    move/from16 v24, v25

    .line 1724
    .line 1725
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1729
    .line 1730
    const/16 v55, 0x53

    .line 1731
    .line 1732
    const/16 v54, 0x1

    .line 1733
    .line 1734
    const-string v56, "s"

    .line 1735
    .line 1736
    move/from16 v53, v52

    .line 1737
    .line 1738
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v9, v51

    .line 1742
    .line 1743
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1747
    .line 1748
    const/16 v55, 0x44

    .line 1749
    .line 1750
    const-string v56, "d"

    .line 1751
    .line 1752
    move/from16 v53, v37

    .line 1753
    .line 1754
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v9, v51

    .line 1758
    .line 1759
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1763
    .line 1764
    const/16 v55, 0x46

    .line 1765
    .line 1766
    const-string v56, "f"

    .line 1767
    .line 1768
    move/from16 v53, v10

    .line 1769
    .line 1770
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v9, v51

    .line 1774
    .line 1775
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1779
    .line 1780
    const/16 v55, 0x47

    .line 1781
    .line 1782
    const-string v56, "g"

    .line 1783
    .line 1784
    move/from16 v53, v11

    .line 1785
    .line 1786
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v9, v51

    .line 1790
    .line 1791
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1795
    .line 1796
    const/16 v55, 0x48

    .line 1797
    .line 1798
    const-string v56, "h"

    .line 1799
    .line 1800
    move/from16 v53, v29

    .line 1801
    .line 1802
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v9, v51

    .line 1806
    .line 1807
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1811
    .line 1812
    const/16 v55, 0x4a

    .line 1813
    .line 1814
    const-string v56, "j"

    .line 1815
    .line 1816
    move/from16 v53, v19

    .line 1817
    .line 1818
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v9, v51

    .line 1822
    .line 1823
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1827
    .line 1828
    const/16 v55, 0x4b

    .line 1829
    .line 1830
    const-string v56, "k"

    .line 1831
    .line 1832
    move/from16 v53, v21

    .line 1833
    .line 1834
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v9, v51

    .line 1838
    .line 1839
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1843
    .line 1844
    const/16 v55, 0x4c

    .line 1845
    .line 1846
    const-string v56, "l"

    .line 1847
    .line 1848
    move/from16 v53, v38

    .line 1849
    .line 1850
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v9, v51

    .line 1854
    .line 1855
    move/from16 v13, v53

    .line 1856
    .line 1857
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    new-instance v30, Lcom/haima/hmcp/virtual/bean/b;

    .line 1861
    .line 1862
    const v9, 0x7f1100e4

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v9}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v31

    .line 1869
    const/16 v35, 0x8

    .line 1870
    .line 1871
    const v36, 0x7f0e001f

    .line 1872
    .line 1873
    .line 1874
    const/16 v32, 0x3

    .line 1875
    .line 1876
    const/16 v33, 0xb

    .line 1877
    .line 1878
    const/16 v34, 0x1

    .line 1879
    .line 1880
    invoke-direct/range {v30 .. v36}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;IIIII)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v9, v30

    .line 1884
    .line 1885
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    new-instance v9, Ljava/util/ArrayList;

    .line 1889
    .line 1890
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    new-instance v14, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1894
    .line 1895
    const-string v15, "Win"

    .line 1896
    .line 1897
    const/16 v10, 0x5b

    .line 1898
    .line 1899
    invoke-direct {v14, v15, v10}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    new-instance v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 1906
    .line 1907
    const-string v14, "Space"

    .line 1908
    .line 1909
    const/16 v15, 0x20

    .line 1910
    .line 1911
    invoke-direct {v10, v14, v15}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    new-instance v10, Lcom/haima/hmcp/virtual/bean/b;

    .line 1918
    .line 1919
    const v14, 0x7f1100ef

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v14}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v14

    .line 1926
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 1927
    .line 1928
    .line 1929
    move-result v15

    .line 1930
    invoke-direct {v10, v14, v9, v15}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;F)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    new-instance v23, Lcom/haima/hmcp/virtual/bean/b;

    .line 1937
    .line 1938
    const/16 v27, 0x5a

    .line 1939
    .line 1940
    const-string/jumbo v28, "z"

    .line 1941
    .line 1942
    .line 1943
    move/from16 v24, v37

    .line 1944
    .line 1945
    invoke-direct/range {v23 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v9, v23

    .line 1949
    .line 1950
    move/from16 v54, v24

    .line 1951
    .line 1952
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    new-instance v51, Lcom/haima/hmcp/virtual/bean/b;

    .line 1956
    .line 1957
    const/16 v55, 0x58

    .line 1958
    .line 1959
    move/from16 v37, v54

    .line 1960
    .line 1961
    const/16 v54, 0x1

    .line 1962
    .line 1963
    const-string/jumbo v56, "x"

    .line 1964
    .line 1965
    .line 1966
    move/from16 v53, v52

    .line 1967
    .line 1968
    move/from16 v52, v37

    .line 1969
    .line 1970
    invoke-direct/range {v51 .. v56}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v9, v51

    .line 1974
    .line 1975
    move/from16 v54, v52

    .line 1976
    .line 1977
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    new-instance v53, Lcom/haima/hmcp/virtual/bean/b;

    .line 1981
    .line 1982
    const/16 v57, 0x43

    .line 1983
    .line 1984
    const/16 v56, 0x1

    .line 1985
    .line 1986
    const-string v58, "c"

    .line 1987
    .line 1988
    move/from16 v55, v54

    .line 1989
    .line 1990
    invoke-direct/range {v53 .. v58}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v9, v53

    .line 1994
    .line 1995
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    new-instance v53, Lcom/haima/hmcp/virtual/bean/b;

    .line 1999
    .line 2000
    const/16 v57, 0x56

    .line 2001
    .line 2002
    const-string/jumbo v58, "v"

    .line 2003
    .line 2004
    .line 2005
    const/16 v55, 0x5

    .line 2006
    .line 2007
    invoke-direct/range {v53 .. v58}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    move-object/from16 v9, v53

    .line 2011
    .line 2012
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    new-instance v53, Lcom/haima/hmcp/virtual/bean/b;

    .line 2016
    .line 2017
    const/16 v57, 0x42

    .line 2018
    .line 2019
    const-string v58, "b"

    .line 2020
    .line 2021
    move/from16 v55, v11

    .line 2022
    .line 2023
    invoke-direct/range {v53 .. v58}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v9, v53

    .line 2027
    .line 2028
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    new-instance v53, Lcom/haima/hmcp/virtual/bean/b;

    .line 2032
    .line 2033
    const/16 v57, 0x4e

    .line 2034
    .line 2035
    const-string v58, "n"

    .line 2036
    .line 2037
    move/from16 v55, v29

    .line 2038
    .line 2039
    invoke-direct/range {v53 .. v58}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v9, v53

    .line 2043
    .line 2044
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    new-instance v53, Lcom/haima/hmcp/virtual/bean/b;

    .line 2048
    .line 2049
    const/16 v57, 0x4d

    .line 2050
    .line 2051
    const-string v58, "m"

    .line 2052
    .line 2053
    move/from16 v55, v19

    .line 2054
    .line 2055
    invoke-direct/range {v53 .. v58}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v9, v53

    .line 2059
    .line 2060
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    new-instance v36, Lcom/haima/hmcp/virtual/bean/b;

    .line 2064
    .line 2065
    move/from16 v38, v21

    .line 2066
    .line 2067
    move/from16 v40, v44

    .line 2068
    .line 2069
    move/from16 v37, v54

    .line 2070
    .line 2071
    invoke-direct/range {v36 .. v41}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v9, v36

    .line 2075
    .line 2076
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    new-instance v36, Lcom/haima/hmcp/virtual/bean/b;

    .line 2080
    .line 2081
    move/from16 v38, v13

    .line 2082
    .line 2083
    move-object/from16 v41, v45

    .line 2084
    .line 2085
    move/from16 v40, v46

    .line 2086
    .line 2087
    invoke-direct/range {v36 .. v41}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v9, v36

    .line 2091
    .line 2092
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    new-instance v13, Lcom/haima/hmcp/virtual/bean/b;

    .line 2096
    .line 2097
    invoke-static/range {v47 .. v47}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v14

    .line 2101
    const/16 v18, 0xd

    .line 2102
    .line 2103
    const v19, 0x7f0e0020

    .line 2104
    .line 2105
    .line 2106
    const/4 v15, 0x4

    .line 2107
    const/16 v16, 0xb

    .line 2108
    .line 2109
    const/16 v17, 0x1

    .line 2110
    .line 2111
    invoke-direct/range {v13 .. v19}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;IIIII)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    new-instance v21, Lcom/haima/hmcp/virtual/bean/b;

    .line 2118
    .line 2119
    const v9, 0x7f1100ea

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v9}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v25

    .line 2126
    const v27, 0x7f0e0023

    .line 2127
    .line 2128
    .line 2129
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 2130
    .line 2131
    .line 2132
    move-result v28

    .line 2133
    const/16 v22, 0x5

    .line 2134
    .line 2135
    const/16 v23, 0x1

    .line 2136
    .line 2137
    const/16 v24, 0x1

    .line 2138
    .line 2139
    const/16 v26, -0x7b

    .line 2140
    .line 2141
    invoke-direct/range {v21 .. v28}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIILjava/lang/String;IIF)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v9, v21

    .line 2145
    .line 2146
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    new-instance v13, Lcom/haima/hmcp/virtual/bean/b;

    .line 2150
    .line 2151
    const v9, 0x7f1100ed

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v9}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v14

    .line 2158
    const/16 v18, 0x20

    .line 2159
    .line 2160
    const v19, 0x7f0e0022

    .line 2161
    .line 2162
    .line 2163
    const/4 v15, 0x5

    .line 2164
    const/16 v16, 0x2

    .line 2165
    .line 2166
    const/16 v17, 0x5

    .line 2167
    .line 2168
    invoke-direct/range {v13 .. v19}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;IIIII)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    new-instance v9, Ljava/util/ArrayList;

    .line 2175
    .line 2176
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2177
    .line 2178
    .line 2179
    new-instance v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 2180
    .line 2181
    invoke-direct {v10, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    new-instance v10, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 2188
    .line 2189
    invoke-direct {v10, v6, v7}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    new-instance v6, Lcom/haima/hmcp/virtual/bean/b;

    .line 2196
    .line 2197
    const/4 v7, 0x5

    .line 2198
    invoke-direct {v6, v12, v7, v9, v2}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    new-instance v2, Ljava/util/ArrayList;

    .line 2205
    .line 2206
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2207
    .line 2208
    .line 2209
    new-instance v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 2210
    .line 2211
    invoke-direct {v6, v4, v5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    new-instance v4, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 2218
    .line 2219
    const/16 v10, 0x32

    .line 2220
    .line 2221
    invoke-direct {v4, v8, v10}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    new-instance v4, Lcom/haima/hmcp/virtual/bean/b;

    .line 2228
    .line 2229
    const/16 v9, 0x8

    .line 2230
    .line 2231
    invoke-direct {v4, v3, v7, v2, v9}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2235
    .line 2236
    .line 2237
    new-instance v10, Lcom/haima/hmcp/virtual/bean/b;

    .line 2238
    .line 2239
    const v2, 0x7f1100eb

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v13

    .line 2246
    const/16 v14, 0x21

    .line 2247
    .line 2248
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 2249
    .line 2250
    .line 2251
    move-result v15

    .line 2252
    const/4 v11, 0x5

    .line 2253
    const/16 v12, 0x9

    .line 2254
    .line 2255
    invoke-direct/range {v10 .. v15}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IILjava/lang/String;IF)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    new-instance v2, Lcom/haima/hmcp/virtual/bean/b;

    .line 2262
    .line 2263
    const v3, 0x7f1100e9

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v5

    .line 2270
    const/16 v6, 0x22

    .line 2271
    .line 2272
    invoke-static {}, Lcom/haima/hmcp/virtual/h;->i()F

    .line 2273
    .line 2274
    .line 2275
    move-result v7

    .line 2276
    const/4 v3, 0x5

    .line 2277
    const/16 v4, 0xa

    .line 2278
    .line 2279
    invoke-direct/range {v2 .. v7}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IILjava/lang/String;IF)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    new-instance v3, Lcom/haima/hmcp/virtual/bean/b;

    .line 2286
    .line 2287
    const/16 v8, -0x7b

    .line 2288
    .line 2289
    const v9, 0x7f0e0021

    .line 2290
    .line 2291
    .line 2292
    const-string v4, "FOLD_UP"

    .line 2293
    .line 2294
    const/4 v5, 0x5

    .line 2295
    const/16 v6, 0xb

    .line 2296
    .line 2297
    const/4 v7, 0x1

    .line 2298
    invoke-direct/range {v3 .. v9}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;IIIII)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    iput-object v1, v0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->a:Ljava/util/ArrayList;

    .line 2305
    .line 2306
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/haima/hmcp/virtual/bean/b;

    .line 31
    .line 32
    new-instance v4, Lcom/haima/hmcp/virtual/views/j;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v4, v5}, Lcom/haima/hmcp/virtual/views/j;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->h:Lcom/haima/hmcp/virtual/views/f;

    .line 42
    .line 43
    invoke-virtual {v4, v2, v5, v3}, Lcom/haima/hmcp/virtual/views/j;->a(Lcom/haima/hmcp/virtual/bean/b;Lcom/haima/hmcp/virtual/views/f;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lcom/haima/hmcp/virtual/views/e;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, v3}, Lcom/haima/hmcp/virtual/views/e;-><init>(Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;ZB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->c:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/haima/hmcp/virtual/bean/b;

    .line 33
    .line 34
    new-instance v3, Lcom/haima/hmcp/virtual/views/j;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Lcom/haima/hmcp/virtual/views/j;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->h:Lcom/haima/hmcp/virtual/views/f;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v4, v2}, Lcom/haima/hmcp/virtual/views/j;->a(Lcom/haima/hmcp/virtual/bean/b;Lcom/haima/hmcp/virtual/views/f;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lcom/haima/hmcp/virtual/views/e;

    .line 53
    .line 54
    invoke-direct {p1, p0, v0, v2}, Lcom/haima/hmcp/virtual/views/e;-><init>(Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;ZB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setLayoutChangeListener(Lcom/haima/hmcp/virtual/views/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->g:Lcom/haima/hmcp/virtual/views/h;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/haima/hmcp/virtual/views/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->f:Lcom/haima/hmcp/virtual/views/g;

    .line 2
    .line 3
    return-void
.end method
