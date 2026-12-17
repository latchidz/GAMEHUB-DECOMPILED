.class public final Lads_mobile_sdk/zm1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/fz;

.field public final d:Lads_mobile_sdk/rw0;

.field public final e:Lads_mobile_sdk/jr0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/fz;Lads_mobile_sdk/rw0;Lads_mobile_sdk/jr0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/zm1;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/zm1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/zm1;->c:Lads_mobile_sdk/fz;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/zm1;->d:Lads_mobile_sdk/rw0;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/zm1;->e:Lads_mobile_sdk/jr0;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/zm1;Ljava/util/List;Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/time/Duration;Ljava/lang/String;Lads_mobile_sdk/eg2;Lads_mobile_sdk/p31;Lads_mobile_sdk/m31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p12, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_2

    .line 499
    const-string p7, ""

    :cond_2
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_5

    move-object p10, v1

    .line 500
    :cond_5
    invoke-virtual/range {p0 .. p11}, Lads_mobile_sdk/zm1;->a(Ljava/util/List;Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/time/Duration;Ljava/lang/String;Lads_mobile_sdk/eg2;Lads_mobile_sdk/p31;Lads_mobile_sdk/m31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/time/Duration;Ljava/lang/String;Lads_mobile_sdk/eg2;Lads_mobile_sdk/p31;Lads_mobile_sdk/m31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    instance-of v5, v4, Lads_mobile_sdk/ym1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lads_mobile_sdk/ym1;

    .line 17
    .line 18
    iget v6, v5, Lads_mobile_sdk/ym1;->j:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lads_mobile_sdk/ym1;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lads_mobile_sdk/ym1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lads_mobile_sdk/ym1;-><init>(Lads_mobile_sdk/zm1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lads_mobile_sdk/ym1;->h:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lads_mobile_sdk/ym1;->j:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    const-string v10, ""

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-ne v7, v9, :cond_1

    .line 50
    .line 51
    iget-object v0, v5, Lads_mobile_sdk/ym1;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v5, Lads_mobile_sdk/ym1;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v5, Lads_mobile_sdk/ym1;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v5, Lads_mobile_sdk/ym1;->d:Lkotlin/time/Duration;

    .line 58
    .line 59
    iget-object v6, v5, Lads_mobile_sdk/ym1;->c:Lads_mobile_sdk/z1;

    .line 60
    .line 61
    iget-object v7, v5, Lads_mobile_sdk/ym1;->b:Landroid/net/Uri;

    .line 62
    .line 63
    iget-object v5, v5, Lads_mobile_sdk/ym1;->a:Lads_mobile_sdk/zm1;

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    move-object/from16 v3, v19

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lads_mobile_sdk/zm1;->e:Lads_mobile_sdk/jr0;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    sget-object v12, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 99
    .line 100
    const-string v13, "gads:app_status_logging_for_presentation:enabled"

    .line 101
    .line 102
    invoke-virtual {v7, v13, v11, v12}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const-string v14, "0"

    .line 113
    .line 114
    if-eqz v13, :cond_4

    .line 115
    .line 116
    iget-object v13, v0, Lads_mobile_sdk/zm1;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v13}, Lrb60;->f(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_3

    .line 123
    .line 124
    const-string v13, "1"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v13, v14

    .line 128
    :goto_1
    const-string v15, "@gw_aps@"

    .line 129
    .line 130
    invoke-static {v4, v15, v13}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_4
    const-string v13, "gads:enable_placement_id:enabled"

    .line 135
    .line 136
    invoke-virtual {v7, v13, v11, v12}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    const-string v13, "@gw_placement_id@"

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget-object v2, v2, Lads_mobile_sdk/eg2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v15

    .line 158
    const-wide/16 v17, 0x0

    .line 159
    .line 160
    cmp-long v15, v15, v17

    .line 161
    .line 162
    if-lez v15, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v4, v13, v2}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {v4, v13, v10}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_6
    :goto_2
    const-string v2, "gads:enable_impression_sequence:enabled"

    .line 182
    .line 183
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v7, v2, v13, v12}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_c

    .line 196
    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    iget-object v2, v3, Lads_mobile_sdk/p31;->a:Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    move-object v2, v10

    .line 208
    :cond_7
    const-string v13, "@gw_is@"

    .line 209
    .line 210
    invoke-static {v4, v13, v2}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v4, v3, Lads_mobile_sdk/p31;->b:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v4, :cond_9

    .line 223
    .line 224
    :cond_8
    move-object v4, v10

    .line 225
    :cond_9
    const-string v13, "@gw_fis@"

    .line 226
    .line 227
    invoke-static {v2, v13, v4}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v3, Lads_mobile_sdk/p31;->c:Ljava/lang/Integer;

    .line 232
    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-nez v3, :cond_b

    .line 240
    .line 241
    :cond_a
    move-object v3, v10

    .line 242
    :cond_b
    const-string v4, "@gw_sfis@"

    .line 243
    .line 244
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_c
    const-string v2, "gads:enable_impression_data:enabled"

    .line 249
    .line 250
    invoke-virtual {v7, v2, v11, v12}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    if-eqz p10, :cond_d

    .line 263
    .line 264
    invoke-virtual/range {p10 .. p10}, Lads_mobile_sdk/m31;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    :cond_d
    if-nez v8, :cond_e

    .line 269
    .line 270
    move-object v8, v10

    .line 271
    :cond_e
    const-string v2, "@gw_subpn@"

    .line 272
    .line 273
    invoke-static {v4, v2, v8}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :cond_f
    move-object/from16 v2, p2

    .line 278
    .line 279
    iget-object v2, v2, Lads_mobile_sdk/d33;->a:Lads_mobile_sdk/v23;

    .line 280
    .line 281
    iget-object v2, v2, Lads_mobile_sdk/v23;->a:Lz03;

    .line 282
    .line 283
    invoke-virtual {v2}, Lz03;->m()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-nez v2, :cond_10

    .line 288
    .line 289
    move-object v2, v10

    .line 290
    :cond_10
    const-string v3, "@gw_adlocid@"

    .line 291
    .line 292
    invoke-static {v4, v3, v2}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v1, :cond_11

    .line 297
    .line 298
    iget-object v3, v1, Lads_mobile_sdk/z1;->F:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_11
    move-object v3, v10

    .line 302
    :goto_3
    const-string v4, "@gw_adnetid@"

    .line 303
    .line 304
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "@gw_adnetrefresh@"

    .line 309
    .line 310
    invoke-static {v2, v3, v14}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string v4, "@gw_adnetstatus@"

    .line 319
    .line 320
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    iget-object v3, v1, Lads_mobile_sdk/z1;->n:Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_12
    move-object v3, v10

    .line 330
    :goto_4
    const-string v4, "@gw_allocid@"

    .line 331
    .line 332
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v3, v0, Lads_mobile_sdk/zm1;->b:Ljava/lang/String;

    .line 337
    .line 338
    const-string v4, "@gw_sdkver@"

    .line 339
    .line 340
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz p4, :cond_13

    .line 345
    .line 346
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v3, :cond_14

    .line 351
    .line 352
    :cond_13
    move-object v3, v10

    .line 353
    :cond_14
    const-string v4, "@gw_seqnum@"

    .line 354
    .line 355
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v0, v5, Lads_mobile_sdk/ym1;->a:Lads_mobile_sdk/zm1;

    .line 360
    .line 361
    move-object/from16 v3, p1

    .line 362
    .line 363
    iput-object v3, v5, Lads_mobile_sdk/ym1;->b:Landroid/net/Uri;

    .line 364
    .line 365
    iput-object v1, v5, Lads_mobile_sdk/ym1;->c:Lads_mobile_sdk/z1;

    .line 366
    .line 367
    move-object/from16 v4, p6

    .line 368
    .line 369
    iput-object v4, v5, Lads_mobile_sdk/ym1;->d:Lkotlin/time/Duration;

    .line 370
    .line 371
    move-object/from16 v7, p7

    .line 372
    .line 373
    iput-object v7, v5, Lads_mobile_sdk/ym1;->e:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v2, v5, Lads_mobile_sdk/ym1;->f:Ljava/lang/String;

    .line 376
    .line 377
    const-string v8, "@gw_sessid@"

    .line 378
    .line 379
    iput-object v8, v5, Lads_mobile_sdk/ym1;->g:Ljava/lang/String;

    .line 380
    .line 381
    iput v9, v5, Lads_mobile_sdk/ym1;->j:I

    .line 382
    .line 383
    iget-object v9, v0, Lads_mobile_sdk/zm1;->c:Lads_mobile_sdk/fz;

    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v9, v5}, Lads_mobile_sdk/fz;->g(Lads_mobile_sdk/fz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-ne v5, v6, :cond_15

    .line 393
    .line 394
    return-object v6

    .line 395
    :cond_15
    move-object v6, v1

    .line 396
    move-object v1, v2

    .line 397
    move-object v2, v7

    .line 398
    move-object v7, v3

    .line 399
    move-object v3, v5

    .line 400
    move-object v5, v0

    .line 401
    move-object v0, v8

    .line 402
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 403
    .line 404
    if-nez v3, :cond_16

    .line 405
    .line 406
    move-object v3, v10

    .line 407
    :cond_16
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v6, :cond_17

    .line 419
    .line 420
    iget-object v1, v6, Lads_mobile_sdk/z1;->X:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_17
    move-object v1, v10

    .line 424
    :goto_6
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const-string v3, "@gw_qdata@"

    .line 432
    .line 433
    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v4, :cond_19

    .line 438
    .line 439
    invoke-virtual {v4}, Lkotlin/time/Duration;->unbox-impl()J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_18

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_18
    move-object v10, v1

    .line 459
    :cond_19
    :goto_7
    const-string v1, "@gw_ttr@"

    .line 460
    .line 461
    invoke-static {v0, v1, v10}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_1a

    .line 474
    .line 475
    iget-object v1, v5, Lads_mobile_sdk/zm1;->d:Lads_mobile_sdk/rw0;

    .line 476
    .line 477
    invoke-virtual {v1, v7}, Lads_mobile_sdk/rw0;->b(Landroid/net/Uri;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_1a

    .line 482
    .line 483
    sget-object v1, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 484
    .line 485
    invoke-static {v0, v2}, Lip00;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :cond_1a
    return-object v0
.end method

.method public final a(Ljava/util/List;Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/time/Duration;Ljava/lang/String;Lads_mobile_sdk/eg2;Lads_mobile_sdk/p31;Lads_mobile_sdk/m31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p11

    .line 490
    instance-of v1, v0, Lads_mobile_sdk/xm1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/xm1;

    iget v2, v1, Lads_mobile_sdk/xm1;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/xm1;->p:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/xm1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/xm1;-><init>(Lads_mobile_sdk/zm1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/xm1;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 491
    iget v4, v1, Lads_mobile_sdk/xm1;->p:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lads_mobile_sdk/xm1;->m:Ljava/util/Collection;

    iget-object v4, v1, Lads_mobile_sdk/xm1;->l:Ljava/util/Iterator;

    iget-object v6, v1, Lads_mobile_sdk/xm1;->k:Ljava/util/Collection;

    iget-object v7, v1, Lads_mobile_sdk/xm1;->j:Lads_mobile_sdk/m31;

    iget-object v8, v1, Lads_mobile_sdk/xm1;->i:Lads_mobile_sdk/p31;

    iget-object v9, v1, Lads_mobile_sdk/xm1;->h:Lads_mobile_sdk/eg2;

    iget-object v10, v1, Lads_mobile_sdk/xm1;->g:Ljava/lang/String;

    iget-object v11, v1, Lads_mobile_sdk/xm1;->f:Lkotlin/time/Duration;

    iget-object v12, v1, Lads_mobile_sdk/xm1;->e:Ljava/lang/String;

    iget-object v13, v1, Lads_mobile_sdk/xm1;->d:Ljava/lang/Integer;

    iget-object v14, v1, Lads_mobile_sdk/xm1;->c:Lads_mobile_sdk/z1;

    iget-object v15, v1, Lads_mobile_sdk/xm1;->b:Lads_mobile_sdk/d33;

    iget-object v5, v1, Lads_mobile_sdk/xm1;->a:Lads_mobile_sdk/zm1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move-object v14, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v13

    move-object v13, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v12

    move-object v12, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v1

    move-object v1, v0

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object v5, v2

    move-object v2, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 494
    move-object v6, v0

    check-cast v6, Landroid/net/Uri;

    .line 495
    iput-object v5, v1, Lads_mobile_sdk/xm1;->a:Lads_mobile_sdk/zm1;

    iput-object v7, v1, Lads_mobile_sdk/xm1;->b:Lads_mobile_sdk/d33;

    iput-object v8, v1, Lads_mobile_sdk/xm1;->c:Lads_mobile_sdk/z1;

    iput-object v9, v1, Lads_mobile_sdk/xm1;->d:Ljava/lang/Integer;

    iput-object v10, v1, Lads_mobile_sdk/xm1;->e:Ljava/lang/String;

    iput-object v11, v1, Lads_mobile_sdk/xm1;->f:Lkotlin/time/Duration;

    iput-object v12, v1, Lads_mobile_sdk/xm1;->g:Ljava/lang/String;

    iput-object v13, v1, Lads_mobile_sdk/xm1;->h:Lads_mobile_sdk/eg2;

    iput-object v14, v1, Lads_mobile_sdk/xm1;->i:Lads_mobile_sdk/p31;

    iput-object v15, v1, Lads_mobile_sdk/xm1;->j:Lads_mobile_sdk/m31;

    iput-object v2, v1, Lads_mobile_sdk/xm1;->k:Ljava/util/Collection;

    iput-object v4, v1, Lads_mobile_sdk/xm1;->l:Ljava/util/Iterator;

    iput-object v2, v1, Lads_mobile_sdk/xm1;->m:Ljava/util/Collection;

    const/4 v0, 0x1

    iput v0, v1, Lads_mobile_sdk/xm1;->p:I

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v16}, Lads_mobile_sdk/zm1;->a(Landroid/net/Uri;Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/time/Duration;Ljava/lang/String;Lads_mobile_sdk/eg2;Lads_mobile_sdk/p31;Lads_mobile_sdk/m31;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v6, v2

    .line 496
    :goto_2
    check-cast v1, Landroid/net/Uri;

    .line 497
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    move-object/from16 v1, v16

    goto :goto_1

    .line 498
    :cond_4
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
