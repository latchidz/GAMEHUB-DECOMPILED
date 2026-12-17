.class public final Lcom/haima/hmcp/utils/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:B

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/utils/g;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/haima/hmcp/utils/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/utils/g;->b:B

    .line 2
    .line 3
    const-string v1, "13334"

    .line 4
    .line 5
    const-string v2, "FAILED"

    .line 6
    .line 7
    const-string v3, "SUCCEED"

    .line 8
    .line 9
    const-string v4, "NOT Reachable"

    .line 10
    .line 11
    const-string v5, "Reachable"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string/jumbo v7, "x"

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/haima/hmcp/utils/g;->d:I

    .line 21
    .line 22
    iget-object v8, p0, Lcom/haima/hmcp/utils/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/16 v10, 0x1388

    .line 29
    .line 30
    invoke-virtual {v9, v10}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v9

    .line 36
    invoke-static {v9}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v10, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v11, "pingCheck get Exception: "

    .line 43
    .line 44
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v9}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v0, v8}, Lcom/haima/hmcp/business/x;->m(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    move-object v4, v5

    .line 68
    :cond_0
    if-eqz v9, :cond_1

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :cond_1
    filled-new-array {p0, v8, v0, v4, v2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "%s check ip:%s , port:%d pingResult:%s,doTcpConnectResult:%s"

    .line 76
    .line 77
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget v0, p0, Lcom/haima/hmcp/utils/g;->d:I

    .line 89
    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v9, p0, Lcom/haima/hmcp/utils/g;->c:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    array-length v12, v10

    .line 107
    move v13, v6

    .line 108
    :goto_1
    if-ge v13, v12, :cond_2

    .line 109
    .line 110
    aget-object v14, v10, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v14, ";"

    .line 120
    .line 121
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v13, v13, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    goto :goto_2

    .line 132
    :catch_1
    move-exception v10

    .line 133
    invoke-static {v10}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v11, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v12, " dnsCheck InetAddress got Exception: "

    .line 146
    .line 147
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v10, v9

    .line 161
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    filled-new-array {p0, v9, v11, v10}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v11, "%s check host:%s,port:%d dnsCheckResult:[%s]"

    .line 170
    .line 171
    invoke-static {v11, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v11, "host:"

    .line 181
    .line 182
    invoke-direct {p0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v11, "--"

    .line 189
    .line 190
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v7, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x0

    .line 204
    :try_start_2
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    array-length v11, v10

    .line 209
    move v12, v6

    .line 210
    :goto_3
    if-ge v12, v11, :cond_4

    .line 211
    .line 212
    aget-object v13, v10, v12

    .line 213
    .line 214
    instance-of v14, v13, Ljava/net/Inet4Address;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 215
    .line 216
    if-eqz v14, :cond_3

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_2
    move-exception v10

    .line 223
    goto :goto_5

    .line 224
    :cond_4
    :goto_4
    move-object v13, p0

    .line 225
    goto :goto_6

    .line 226
    :goto_5
    invoke-static {v10}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v12, " getIpv4Address got Exception: "

    .line 239
    .line 240
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :goto_6
    :try_start_3
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    array-length v11, v10

    .line 259
    :goto_7
    if-ge v6, v11, :cond_6

    .line 260
    .line 261
    aget-object v12, v10, v6

    .line 262
    .line 263
    instance-of v14, v12, Ljava/net/Inet6Address;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 264
    .line 265
    if-eqz v14, :cond_5

    .line 266
    .line 267
    move-object p0, v12

    .line 268
    goto :goto_8

    .line 269
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :catch_3
    move-exception v6

    .line 273
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    new-instance v10, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v11, " getIpv6Address got Exception: "

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    :goto_8
    if-eqz v13, :cond_9

    .line 301
    .line 302
    invoke-static {v9, v13}, Lcom/haima/hmcp/business/x;->g(Ljava/lang/String;Ljava/net/InetAddress;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {v9, v0, v13}, Lcom/haima/hmcp/business/x;->n(Ljava/lang/String;ILjava/net/InetAddress;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v6, :cond_7

    .line 311
    .line 312
    move-object v6, v5

    .line 313
    goto :goto_9

    .line 314
    :cond_7
    move-object v6, v4

    .line 315
    :goto_9
    const-string v11, ",ipv4PingResult:"

    .line 316
    .line 317
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    if-eqz v10, :cond_8

    .line 325
    .line 326
    move-object v6, v3

    .line 327
    goto :goto_a

    .line 328
    :cond_8
    move-object v6, v2

    .line 329
    :goto_a
    const-string v10, ",ipv4TcpConnectResult:"

    .line 330
    .line 331
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_9
    if-eqz p0, :cond_c

    .line 339
    .line 340
    invoke-static {v9, p0}, Lcom/haima/hmcp/business/x;->g(Ljava/lang/String;Ljava/net/InetAddress;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-static {v9, v0, p0}, Lcom/haima/hmcp/business/x;->n(Ljava/lang/String;ILjava/net/InetAddress;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz v6, :cond_a

    .line 349
    .line 350
    move-object v4, v5

    .line 351
    :cond_a
    const-string v0, ",ipv6PingResult:"

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    if-eqz p0, :cond_b

    .line 361
    .line 362
    move-object v2, v3

    .line 363
    :cond_b
    const-string p0, ",ipv6TcpConnectResult:"

    .line 364
    .line 365
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    :cond_c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {v1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {v7, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConnectivityCheck["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/utils/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "]"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
