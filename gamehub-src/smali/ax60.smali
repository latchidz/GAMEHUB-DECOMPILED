.class public final synthetic Lax60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbxd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/mm2;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lax60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lax60;->b:Lads_mobile_sdk/mm2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lax60;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Lax60;->b:Lads_mobile_sdk/mm2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/net/SocketException;

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/mm2;->g:Lads_mobile_sdk/vi3;

    .line 13
    .line 14
    sget-object p1, Lads_mobile_sdk/yk0;->Y2:Lads_mobile_sdk/yk0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1}, Lr370;->c(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lads_mobile_sdk/yl0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/net/UnknownHostException;

    .line 34
    .line 35
    iget-object p0, p0, Lads_mobile_sdk/mm2;->g:Lads_mobile_sdk/vi3;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/yk0;->X2:Lads_mobile_sdk/yk0;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Lr370;->c(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lads_mobile_sdk/yl0;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/i11;

    .line 57
    .line 58
    iget-object v1, p0, Lads_mobile_sdk/mm2;->g:Lads_mobile_sdk/vi3;

    .line 59
    .line 60
    iget v0, p1, Lads_mobile_sdk/i11;->a:I

    .line 61
    .line 62
    const/16 v2, 0xc8

    .line 63
    .line 64
    if-eq v0, v2, :cond_0

    .line 65
    .line 66
    sget-object p0, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcom/haima/hmcp/business/a0;->b()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-direct {v6, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 80
    .line 81
    const-wide/16 v4, -0x1

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v3, 0x4e22

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x7

    .line 94
    invoke-virtual {p0, p1}, Lr370;->c(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lads_mobile_sdk/yl0;

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p1, Lads_mobile_sdk/i11;->b:[B

    .line 108
    .line 109
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    sget-object p0, Lads_mobile_sdk/yk0;->U2:Lads_mobile_sdk/yk0;

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v2}, Lr370;->c(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lads_mobile_sdk/yl0;

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    move-object v7, p0

    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_1
    const/4 p1, 0x1

    .line 146
    invoke-static {v0, p1}, Lb760;->c(Ljava/lang/String;Z)[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {}, Lads_mobile_sdk/nl0;->b()Lads_mobile_sdk/nl0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v0}, Lads_mobile_sdk/w7;->a([BLads_mobile_sdk/nl0;)Lads_mobile_sdk/w7;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lads_mobile_sdk/w7;->p()Lads_mobile_sdk/p92;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lads_mobile_sdk/p92;->r()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1}, Lads_mobile_sdk/w7;->p()Lads_mobile_sdk/p92;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lads_mobile_sdk/p92;->s()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/mm2;->h:Lads_mobile_sdk/ym2;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ym2;->a(Lads_mobile_sdk/w7;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_3

    .line 187
    .line 188
    sget-object p0, Lads_mobile_sdk/yk0;->W2:Lads_mobile_sdk/yk0;

    .line 189
    .line 190
    invoke-virtual {v1, p0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/16 p1, 0xc

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lr370;->c(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lads_mobile_sdk/yl0;

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_3
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {}, Lads_mobile_sdk/rm2;->t()Lkz60;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1}, Lads_mobile_sdk/w7;->p()Lads_mobile_sdk/p92;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lads_mobile_sdk/p92;->q()Lads_mobile_sdk/r92;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 230
    .line 231
    check-cast v3, Lads_mobile_sdk/rm2;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lads_mobile_sdk/rm2;->a(Lads_mobile_sdk/r92;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lads_mobile_sdk/w7;->o()Lzw60;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 244
    .line 245
    check-cast v3, Lads_mobile_sdk/rm2;

    .line 246
    .line 247
    invoke-static {v3}, Lads_mobile_sdk/rm2;->b(Lads_mobile_sdk/rm2;)Lzw60;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v5, v4

    .line 252
    check-cast v5, Lads_mobile_sdk/j;

    .line 253
    .line 254
    iget-boolean v5, v5, Lads_mobile_sdk/j;->a:Z

    .line 255
    .line 256
    const/4 v6, 0x2

    .line 257
    if-nez v5, :cond_4

    .line 258
    .line 259
    check-cast v4, Lads_mobile_sdk/jb1;

    .line 260
    .line 261
    iget v5, v4, Lads_mobile_sdk/jb1;->c:I

    .line 262
    .line 263
    mul-int/2addr v5, v6

    .line 264
    invoke-virtual {v4, v5}, Lads_mobile_sdk/jb1;->f(I)Lads_mobile_sdk/jb1;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v3, v4}, Lads_mobile_sdk/rm2;->d(Lads_mobile_sdk/rm2;Lads_mobile_sdk/jb1;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    invoke-static {v3}, Lads_mobile_sdk/rm2;->b(Lads_mobile_sdk/rm2;)Lzw60;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v2, v3}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lads_mobile_sdk/rm2;

    .line 283
    .line 284
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 288
    .line 289
    check-cast v2, Lads_mobile_sdk/yl0;

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lads_mobile_sdk/yl0;->a(Lads_mobile_sdk/rm2;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lads_mobile_sdk/w7;->p()Lads_mobile_sdk/p92;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Lads_mobile_sdk/p92;->p()Lads_mobile_sdk/sq;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 306
    .line 307
    check-cast v0, Lads_mobile_sdk/yl0;

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Lads_mobile_sdk/yl0;->a(Lads_mobile_sdk/sq;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v6}, Lr370;->c(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lads_mobile_sdk/yl0;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    :goto_0
    sget-object p0, Lads_mobile_sdk/yk0;->U2:Lads_mobile_sdk/yk0;

    .line 323
    .line 324
    invoke-virtual {v1, p0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0, v2}, Lr370;->c(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lads_mobile_sdk/yl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :goto_1
    sget-object p0, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 342
    .line 343
    iget-object v2, v1, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 344
    .line 345
    const-wide/16 v4, -0x1

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/16 v3, 0x4e24

    .line 349
    .line 350
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lads_mobile_sdk/yl0;->s()Lr370;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    const/4 p1, 0x6

    .line 358
    invoke-virtual {p0, p1}, Lr370;->c(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lads_mobile_sdk/yl0;

    .line 366
    .line 367
    :goto_2
    return-object p0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
