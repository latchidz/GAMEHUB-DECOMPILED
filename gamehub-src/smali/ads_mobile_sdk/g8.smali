.class public final Lads_mobile_sdk/g8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lwv60;

.field public final c:Lwv60;

.field public final d:Lads_mobile_sdk/hb1;

.field public final e:Lwv60;

.field public final f:Lwv60;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lads_mobile_sdk/g8;->g:B

    iput-object p1, p0, Lads_mobile_sdk/g8;->d:Lads_mobile_sdk/hb1;

    iput-object p2, p0, Lads_mobile_sdk/g8;->a:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/g8;->b:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/g8;->c:Lwv60;

    iput-object p5, p0, Lads_mobile_sdk/g8;->e:Lwv60;

    iput-object p6, p0, Lads_mobile_sdk/g8;->f:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lwv60;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lads_mobile_sdk/g8;->g:B

    iput-object p1, p0, Lads_mobile_sdk/g8;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/g8;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/g8;->d:Lads_mobile_sdk/hb1;

    iput-object p4, p0, Lads_mobile_sdk/g8;->c:Lwv60;

    iput-object p5, p0, Lads_mobile_sdk/g8;->e:Lwv60;

    iput-object p6, p0, Lads_mobile_sdk/g8;->f:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;Lwv60;Lwv60;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lads_mobile_sdk/g8;->g:B

    iput-object p1, p0, Lads_mobile_sdk/g8;->a:Lwv60;

    iput-object p2, p0, Lads_mobile_sdk/g8;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/g8;->c:Lwv60;

    iput-object p4, p0, Lads_mobile_sdk/g8;->d:Lads_mobile_sdk/hb1;

    iput-object p5, p0, Lads_mobile_sdk/g8;->e:Lwv60;

    iput-object p6, p0, Lads_mobile_sdk/g8;->f:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/g8;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/g8;->a:Lwv60;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/g8;->b:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/g8;->c:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/g8;->e:Lwv60;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/g8;->f:Lwv60;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/g8;->d:Lads_mobile_sdk/hb1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/g8;->g:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/g8;->f:Lwv60;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/g8;->e:Lwv60;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/g8;->c:Lwv60;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/g8;->b:Lwv60;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/g8;->a:Lwv60;

    .line 14
    .line 15
    iget-object v0, v0, Lads_mobile_sdk/g8;->d:Lads_mobile_sdk/hb1;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/content/Context;

    .line 24
    .line 25
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v9, v0

    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v10, v0

    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v11, v0

    .line 44
    check-cast v11, Lads_mobile_sdk/ri;

    .line 45
    .line 46
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v12, v0

    .line 51
    check-cast v12, Ljava/util/Optional;

    .line 52
    .line 53
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Lkr60;

    .line 59
    .line 60
    new-instance v7, Lads_mobile_sdk/x12;

    .line 61
    .line 62
    invoke-direct/range {v7 .. v13}, Lads_mobile_sdk/x12;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/ri;Ljava/util/Optional;Lkr60;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :pswitch_0
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Lzp60;

    .line 72
    .line 73
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Lju60;

    .line 79
    .line 80
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v9, v1

    .line 85
    check-cast v9, Luu60;

    .line 86
    .line 87
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v10, v1

    .line 92
    check-cast v10, Lads_mobile_sdk/vi3;

    .line 93
    .line 94
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v11, v1

    .line 99
    check-cast v11, Lby60;

    .line 100
    .line 101
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lads_mobile_sdk/j7;

    .line 104
    .line 105
    new-instance v6, Lads_mobile_sdk/zm3;

    .line 106
    .line 107
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->L()Lads_mobile_sdk/cn2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lads_mobile_sdk/cn2;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->L()Lads_mobile_sdk/cn2;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lads_mobile_sdk/cn2;->r()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->L()Lads_mobile_sdk/cn2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lads_mobile_sdk/cn2;->u()J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    invoke-direct/range {v6 .. v16}, Lads_mobile_sdk/zm3;-><init>(Lzp60;Lju60;Luu60;Lads_mobile_sdk/vi3;Lby60;ZJJ)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :pswitch_1
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Lot60;

    .line 141
    .line 142
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v8, v1

    .line 147
    check-cast v8, Lads_mobile_sdk/rp1;

    .line 148
    .line 149
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v9, v1

    .line 154
    check-cast v9, Lads_mobile_sdk/sb3;

    .line 155
    .line 156
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    check-cast v10, Landroid/content/Context;

    .line 160
    .line 161
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v11, v0

    .line 166
    check-cast v11, Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v12, v0

    .line 173
    check-cast v12, Lads_mobile_sdk/vi3;

    .line 174
    .line 175
    new-instance v6, Lads_mobile_sdk/qh3;

    .line 176
    .line 177
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/qh3;-><init>(Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sb3;Landroid/content/Context;Ljava/util/Map;Lads_mobile_sdk/vi3;)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_2
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v7, v1

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v8, v1

    .line 193
    check-cast v8, Lads_mobile_sdk/jr0;

    .line 194
    .line 195
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v9, v0

    .line 198
    check-cast v9, Landroid/content/Context;

    .line 199
    .line 200
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v10, v0

    .line 205
    check-cast v10, Lads_mobile_sdk/rw0;

    .line 206
    .line 207
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v11, v0

    .line 212
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v12, v0

    .line 219
    check-cast v12, Lads_mobile_sdk/b41;

    .line 220
    .line 221
    new-instance v6, Lads_mobile_sdk/q23;

    .line 222
    .line 223
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/q23;-><init>(Ljava/lang/String;Lads_mobile_sdk/jr0;Landroid/content/Context;Lads_mobile_sdk/rw0;Ljava/lang/String;Lads_mobile_sdk/b41;)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_3
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v8, v0

    .line 230
    check-cast v8, Landroid/content/Context;

    .line 231
    .line 232
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v9, v0

    .line 237
    check-cast v9, Lads_mobile_sdk/g0;

    .line 238
    .line 239
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v10, v0

    .line 244
    check-cast v10, Lads_mobile_sdk/bq1;

    .line 245
    .line 246
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v11, v0

    .line 251
    check-cast v11, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v12, v0

    .line 258
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 259
    .line 260
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v13, v0

    .line 265
    check-cast v13, Lads_mobile_sdk/di0;

    .line 266
    .line 267
    new-instance v7, Lads_mobile_sdk/zq1;

    .line 268
    .line 269
    invoke-direct/range {v7 .. v13}, Lads_mobile_sdk/zq1;-><init>(Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/bq1;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/di0;)V

    .line 270
    .line 271
    .line 272
    return-object v7

    .line 273
    :pswitch_4
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v7, v1

    .line 278
    check-cast v7, Lads_mobile_sdk/jr0;

    .line 279
    .line 280
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object v8, v1

    .line 285
    check-cast v8, Lads_mobile_sdk/jp0;

    .line 286
    .line 287
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v9, v0

    .line 290
    check-cast v9, Llr60;

    .line 291
    .line 292
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v10, v0

    .line 297
    check-cast v10, Lads_mobile_sdk/zv1;

    .line 298
    .line 299
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v11, v0

    .line 304
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 305
    .line 306
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v12, v0

    .line 311
    check-cast v12, Lads_mobile_sdk/t02;

    .line 312
    .line 313
    new-instance v6, Lads_mobile_sdk/zl1;

    .line 314
    .line 315
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/zl1;-><init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/jp0;Llr60;Lads_mobile_sdk/zv1;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/t02;)V

    .line 316
    .line 317
    .line 318
    return-object v6

    .line 319
    :pswitch_5
    invoke-interface {v6}, Lwv60;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object v7, v1

    .line 324
    check-cast v7, Ljava/util/Optional;

    .line 325
    .line 326
    invoke-interface {v5}, Lwv60;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v8, v1

    .line 331
    check-cast v8, Ljava/util/Optional;

    .line 332
    .line 333
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v9, v1

    .line 338
    check-cast v9, Lads_mobile_sdk/qw2;

    .line 339
    .line 340
    iget-object v0, v0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v10, v0

    .line 343
    check-cast v10, Landroid/content/Context;

    .line 344
    .line 345
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object v11, v0

    .line 350
    check-cast v11, Lads_mobile_sdk/jr0;

    .line 351
    .line 352
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v12, v0

    .line 357
    check-cast v12, Lads_mobile_sdk/dj0;

    .line 358
    .line 359
    new-instance v6, Lcom/haima/hmcp/business/l;

    .line 360
    .line 361
    invoke-direct/range {v6 .. v12}, Lcom/haima/hmcp/business/l;-><init>(Ljava/util/Optional;Ljava/util/Optional;Lads_mobile_sdk/qw2;Landroid/content/Context;Lads_mobile_sdk/jr0;Lads_mobile_sdk/dj0;)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
