.class Lcn/fly/mgs/impl/a$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/a$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/a$2;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "chk_cb_"

    .line 2
    .line 3
    const-string v1, "utf-8"

    .line 4
    .line 5
    const-string v2, "lg_"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 8
    .line 9
    iget-object v3, v3, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 10
    .line 11
    invoke-static {v3}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 18
    .line 19
    iget-object v3, v3, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 20
    .line 21
    invoke-static {v3}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 29
    .line 30
    iget-object v3, v3, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, v4}, Lcn/fly/mgs/impl/a;->a(Lcn/fly/mgs/impl/a;Ljava/net/Socket;)Ljava/net/Socket;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v3, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 41
    .line 42
    iget-object v3, v3, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 43
    .line 44
    new-instance v4, Ljava/net/Socket;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getIPAddressStrict()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v5, 0xe9fa

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, p1, v5}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lcn/fly/mgs/impl/a;->a(Lcn/fly/mgs/impl/a;Ljava/net/Socket;)Ljava/net/Socket;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 60
    .line 61
    iget-object p1, p1, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 62
    .line 63
    invoke-static {p1}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/net/Socket;->isConnected()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 74
    .line 75
    iget-object p1, p1, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-static {p1, v3}, Lcn/fly/mgs/impl/a;->a(Lcn/fly/mgs/impl/a;I)I

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v3, "[GdCon] clientSocket connected"

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v3, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 99
    .line 100
    iget-object v3, v3, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 101
    .line 102
    invoke-static {v3}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_2
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, p1}, Lcn/fly/mgs/impl/e;->b(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object p1, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 142
    .line 143
    iget-object p1, p1, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 144
    .line 145
    invoke-static {p1}, Lcn/fly/mgs/impl/a;->e(Lcn/fly/mgs/impl/a;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 149
    .line 150
    iget-object p1, p1, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 151
    .line 152
    invoke-static {p1}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_1
    :goto_2
    iget-object v2, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 161
    .line 162
    iget-object v2, v2, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 163
    .line 164
    invoke-static {v2}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/net/Socket;->isConnected()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    iget-object v2, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 175
    .line 176
    iget-object v2, v2, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 177
    .line 178
    invoke-static {v2}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_3

    .line 187
    .line 188
    const/16 v2, 0x400

    .line 189
    .line 190
    new-array v2, v2, [B

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/4 v4, -0x1

    .line 197
    const/4 v5, 0x0

    .line 198
    if-ne v3, v4, :cond_2

    .line 199
    .line 200
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v3, "[GdCon] client received server disconnect"

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 210
    .line 211
    iget-object v2, v2, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 212
    .line 213
    invoke-static {v2, v5}, Lcn/fly/mgs/impl/a;->a(Lcn/fly/mgs/impl/a;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 218
    .line 219
    invoke-direct {v4, v2, v5, v3}, Ljava/lang/String;-><init>([BII)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v5, "[GdCon] client received server msg: "

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2, v3}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v2, "chk"

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_0

    .line 252
    if-eqz v2, :cond_1

    .line 253
    .line 254
    :try_start_3
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 263
    .line 264
    iget-object v3, v3, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 265
    .line 266
    invoke-static {v3}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v5, "[GdCon] client send alive check msg callback to server: "

    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v3, v2}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :catchall_1
    move-exception v2

    .line 329
    :try_start_4
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3, v2}, Lcn/fly/mgs/impl/e;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_0

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :goto_3
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "[GdCon] client received socket exception: "

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, p1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    iget-object p0, p0, Lcn/fly/mgs/impl/a$2$1;->a:Lcn/fly/mgs/impl/a$2;

    .line 371
    .line 372
    iget-object p0, p0, Lcn/fly/mgs/impl/a$2;->a:Lcn/fly/mgs/impl/a;

    .line 373
    .line 374
    const/4 p1, 0x1

    .line 375
    invoke-static {p0, p1}, Lcn/fly/mgs/impl/a;->a(Lcn/fly/mgs/impl/a;Z)V

    .line 376
    .line 377
    .line 378
    :cond_3
    return-void
.end method
