.class public Lcom/huawei/hms/framework/common/ExceptionCode;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final CANCEL:I = 0x9896e4

.field public static final CONNECTION_ABORT:I = 0x989812

.field public static final CONNECTION_REFUSED:I = 0x989814

.field public static final CONNECTION_RESET:I = 0x989811

.field public static final CONNECT_FAILED:I = 0x989813

.field public static final CRASH_EXCEPTION:I = 0x989680

.field public static final INTERRUPT_CONNECT_CLOSE:I = 0x989815

.field public static final INTERRUPT_EXCEPTION:I = 0x9899a4

.field public static final NETWORK_CHANGED:I = 0x989749

.field public static final NETWORK_IO_EXCEPTION:I = 0x9899a2

.field public static final NETWORK_TIMEOUT:I = 0x9896e5

.field public static final NETWORK_UNREACHABLE:I = 0x989748

.field public static final NETWORK_UNSUPPORTED:I = 0x9896e6

.field public static final PROTOCOL_ERROR:I = 0x9899a1

.field public static final READ_ERROR:I = 0x9898d9

.field public static final ROUTE_FAILED:I = 0x9897ad

.field public static final SHUTDOWN_EXCEPTION:I = 0x98974a

.field public static final SOCKET_CLOSE:I = 0x989816

.field public static final SOCKET_CONNECT_TIMEOUT:I = 0x989810

.field public static final SOCKET_READ_TIMEOUT:I = 0x9898d8

.field public static final SOCKET_TIMEOUT:I = 0x9899a3

.field public static final SOCKET_WRITE_TIMEOUT:I = 0x98993c

.field public static final SSL_HANDSHAKE_EXCEPTION:I = 0x989875

.field public static final SSL_PEERUNVERIFIED_EXCEPTION:I = 0x989876

.field public static final SSL_PROTOCOL_EXCEPTION:I = 0x989874

.field public static final UNABLE_TO_RESOLVE_HOST:I = 0x9897ac

.field public static final UNEXPECTED_EOF:I = 0x9899a0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getErrorCodeFromException(Ljava/lang/Exception;)I
    .locals 9

    .line 1
    const v0, 0x9899a2

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    instance-of v1, p0, Ljava/io/IOException;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const p0, 0x989680

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "unexpected end of stream"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x9897ad

    .line 33
    .line 34
    .line 35
    const v4, 0x989810

    .line 36
    .line 37
    .line 38
    const v5, 0x989813

    .line 39
    .line 40
    .line 41
    const v6, 0x9897ac

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const v2, 0x9899a0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_3
    const-string v2, "unable to resolve host"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    move v2, v6

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_4
    const-string v2, "read error"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const v2, 0x9898d9

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const-string v2, "connection reset"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const v2, 0x989811

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-string v2, "software caused connection abort"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    const v2, 0x989812

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    const-string v2, "failed to connect to"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    move v2, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_8
    const-string v2, "connection refused"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    const v2, 0x989814

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_9
    const-string v2, "connection timed out"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    move v2, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_a
    const-string v2, "no route to host"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    move v2, v3

    .line 139
    goto :goto_0

    .line 140
    :cond_b
    const-string v2, "network is unreachable"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    const v2, 0x989748

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_c
    const-string v2, "socket closed"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    const v2, 0x989816

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_d
    move v2, v0

    .line 165
    :goto_0
    if-eq v2, v0, :cond_e

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_e
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 170
    .line 171
    if-eqz v0, :cond_15

    .line 172
    .line 173
    const-string v0, "connect"

    .line 174
    .line 175
    const-string v1, "read"

    .line 176
    .line 177
    const-string/jumbo v2, "write"

    .line 178
    .line 179
    .line 180
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const/4 v6, 0x0

    .line 197
    if-eqz v5, :cond_f

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_f
    move v5, v6

    .line 201
    :goto_1
    const/4 v7, 0x3

    .line 202
    if-ge v5, v7, :cond_11

    .line 203
    .line 204
    aget-object v7, v3, v5

    .line 205
    .line 206
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_10

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_11
    :goto_2
    const-string v7, ""

    .line 217
    .line 218
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    const/4 v3, -0x1

    .line 226
    sparse-switch p0, :sswitch_data_0

    .line 227
    .line 228
    .line 229
    :goto_4
    move v6, v3

    .line 230
    goto :goto_5

    .line 231
    :sswitch_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_12

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_12
    const/4 v6, 0x2

    .line 239
    goto :goto_5

    .line 240
    :sswitch_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_13

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_13
    const/4 v6, 0x1

    .line 248
    goto :goto_5

    .line 249
    :sswitch_2
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_14

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_14
    :goto_5
    packed-switch v6, :pswitch_data_0

    .line 257
    .line 258
    .line 259
    const p0, 0x9899a3

    .line 260
    .line 261
    .line 262
    return p0

    .line 263
    :pswitch_0
    return v4

    .line 264
    :pswitch_1
    const p0, 0x98993c

    .line 265
    .line 266
    .line 267
    return p0

    .line 268
    :pswitch_2
    const p0, 0x9898d8

    .line 269
    .line 270
    .line 271
    return p0

    .line 272
    :cond_15
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 273
    .line 274
    if-eqz v0, :cond_16

    .line 275
    .line 276
    return v5

    .line 277
    :cond_16
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 278
    .line 279
    if-eqz v0, :cond_17

    .line 280
    .line 281
    return v3

    .line 282
    :cond_17
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 283
    .line 284
    if-eqz v0, :cond_18

    .line 285
    .line 286
    const p0, 0x989874

    .line 287
    .line 288
    .line 289
    return p0

    .line 290
    :cond_18
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 291
    .line 292
    if-eqz v0, :cond_19

    .line 293
    .line 294
    const p0, 0x989875

    .line 295
    .line 296
    .line 297
    return p0

    .line 298
    :cond_19
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 299
    .line 300
    if-eqz v0, :cond_1a

    .line 301
    .line 302
    const p0, 0x989876

    .line 303
    .line 304
    .line 305
    return p0

    .line 306
    :cond_1a
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 307
    .line 308
    if-eqz v0, :cond_1b

    .line 309
    .line 310
    return v6

    .line 311
    :cond_1b
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    .line 312
    .line 313
    if-eqz v0, :cond_1d

    .line 314
    .line 315
    const-string p0, "connection has been shut down"

    .line 316
    .line 317
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_1c

    .line 322
    .line 323
    const p0, 0x989815

    .line 324
    .line 325
    .line 326
    return p0

    .line 327
    :cond_1c
    const p0, 0x9899a4

    .line 328
    .line 329
    .line 330
    return p0

    .line 331
    :cond_1d
    instance-of p0, p0, Ljava/net/ProtocolException;

    .line 332
    .line 333
    if-eqz p0, :cond_1e

    .line 334
    .line 335
    const p0, 0x9899a1

    .line 336
    .line 337
    .line 338
    return p0

    .line 339
    :cond_1e
    :goto_6
    return v2

    .line 340
    nop

    .line 341
    :sswitch_data_0
    .sparse-switch
        0x355996 -> :sswitch_2
        0x6c257df -> :sswitch_1
        0x38b478ea -> :sswitch_0
    .end sparse-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
