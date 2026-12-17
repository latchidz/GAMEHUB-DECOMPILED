.class public Lral;
.super Landroid/os/Handler;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lral;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lral;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;BZ)V
    .locals 0

    .line 27
    iput-byte p2, p0, Lral;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V
    .locals 0

    .line 28
    iput-byte p3, p0, Lral;->a:B

    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public static a(JLcom/haima/hmcp/utils/g;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/16 p0, 0x3a98

    .line 7
    .line 8
    cmp-long p0, v0, p0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Landroid/icu/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string p1, "mm:ss.SSS"

    .line 15
    .line 16
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {p0, p1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, " check spend time: "

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "x"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lral;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    const-string p0, "handleMessage get Exception: "

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/haima/hmcp/utils/g;

    .line 19
    .line 20
    const-string/jumbo v0, "x"

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "executing "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1, v2, p1}, Lral;->a(JLcom/haima/hmcp/utils/g;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_1
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    return-void

    .line 76
    :goto_2
    invoke-static {v1, v2, p1}, Lral;->a(JLcom/haima/hmcp/utils/g;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :pswitch_2
    iget p0, p1, Landroid/os/Message;->what:I

    .line 81
    .line 82
    const/16 v0, 0xb

    .line 83
    .line 84
    if-ne p0, v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "type"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "appid"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lvm60;->k:Lmf0;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    if-eq p0, v4, :cond_2

    .line 114
    .line 115
    if-eq p0, v2, :cond_1

    .line 116
    .line 117
    const/4 p1, 0x4

    .line 118
    if-eq p0, p1, :cond_0

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_0
    const-string p0, "content://com.vivo.vms.IdProvider/IdentifierId/OAIDSTATUS"

    .line 123
    .line 124
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_3
    move-object v5, p0

    .line 129
    goto :goto_4

    .line 130
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "content://com.vivo.vms.IdProvider/IdentifierId/AAID_"

    .line 133
    .line 134
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_3

    .line 149
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"

    .line 152
    .line 153
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    const-string p0, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    .line 169
    .line 170
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    iget-object p0, v0, Lmf0;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    const-string/jumbo p1, "value"

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    const-string p0, "VMS_IDLG_SDK_DB"

    .line 213
    .line 214
    const-string p1, "return cursor is null,return"

    .line 215
    .line 216
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :goto_5
    sput-object v3, Lvm60;->h:Ljava/lang/String;

    .line 220
    .line 221
    sget-object p0, Lvm60;->e:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter p0

    .line 224
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 225
    .line 226
    .line 227
    monitor-exit p0

    .line 228
    goto :goto_6

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    throw p1

    .line 233
    :cond_6
    const-string p0, "VMS_IDLG_SDK_Client"

    .line 234
    .line 235
    const-string p1, "message type valid"

    .line 236
    .line 237
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :goto_6
    return-void

    .line 241
    :pswitch_3
    iget p0, p1, Landroid/os/Message;->what:I

    .line 242
    .line 243
    if-eq p0, v4, :cond_7

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Landroid/util/Pair;

    .line 249
    .line 250
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lcom/huawei/hms/support/api/client/ResultCallback;

    .line 253
    .line 254
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lcom/huawei/hms/support/api/client/Result;

    .line 257
    .line 258
    invoke-interface {p1, p0}, Lcom/huawei/hms/support/api/client/ResultCallback;->onResult(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_7
    return-void

    .line 262
    :pswitch_4
    const-string p0, "@SupportedCodecs"

    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "handleMessage: message type:"

    .line 267
    .line 268
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v2, p1, Landroid/os/Message;->what:I

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    iget v0, p1, Landroid/os/Message;->what:I

    .line 284
    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    if-eq v0, v4, :cond_8

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_8
    const-string p1, ","

    .line 292
    .line 293
    sget-object v0, La9o;->i:Ljava/lang/String;

    .line 294
    .line 295
    const/16 v2, 0x3507

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-static {v2, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 303
    .line 304
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 310
    .line 311
    .line 312
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 318
    .line 319
    .line 320
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 323
    .line 324
    .line 325
    sget-object v3, La9o;->f:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_b

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lorg/hmwebrtc/VideoCodecInfo;

    .line 342
    .line 343
    check-cast v4, Lz8o;

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 346
    .line 347
    .line 348
    iget-object v5, v4, Lz8o;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 351
    .line 352
    .line 353
    iget-object v4, v4, Lz8o;->d:[I

    .line 354
    .line 355
    array-length v5, v4

    .line 356
    move v6, v1

    .line 357
    :goto_8
    if-ge v6, v5, :cond_a

    .line 358
    .line 359
    aget v7, v4, v6

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 365
    .line 366
    .line 367
    add-int/lit8 v6, v6, 0x1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_b
    sget-object v3, La9o;->e:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_d

    .line 381
    .line 382
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lorg/hmwebrtc/VideoCodecInfo;

    .line 387
    .line 388
    check-cast v4, Lz8o;

    .line 389
    .line 390
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    iget-object v5, v4, Lz8o;->c:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 396
    .line 397
    .line 398
    iget-object v4, v4, Lz8o;->d:[I

    .line 399
    .line 400
    array-length v5, v4

    .line 401
    move v6, v1

    .line 402
    :goto_9
    if-ge v6, v5, :cond_c

    .line 403
    .line 404
    aget v7, v4, v6

    .line 405
    .line 406
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 410
    .line 411
    .line 412
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v0, ",iteration time elapsed:"

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    sget-wide v0, La9o;->j:J

    .line 433
    .line 434
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {v2, p1}, Lcuy;->A(ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string p1, "reportCapabilities"

    .line 445
    .line 446
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, [Lc950;

    .line 453
    .line 454
    invoke-static {p1, v1}, La9o;->b([Lc950;Z)V

    .line 455
    .line 456
    .line 457
    aget-object p1, p1, v1

    .line 458
    .line 459
    sget-object v0, Lc950;->e:Lc950;

    .line 460
    .line 461
    if-ne p1, v0, :cond_f

    .line 462
    .line 463
    const-string p1, "to get platform supported codecs"

    .line 464
    .line 465
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    filled-new-array {v0}, [Lc950;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-static {p0, v4}, La9o;->b([Lc950;Z)V

    .line 473
    .line 474
    .line 475
    :cond_f
    :goto_a
    return-void

    .line 476
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lqal;

    .line 479
    .line 480
    iget p1, p1, Landroid/os/Message;->what:I

    .line 481
    .line 482
    const/4 v0, 0x3

    .line 483
    if-eq p1, v4, :cond_13

    .line 484
    .line 485
    if-eq p1, v2, :cond_11

    .line 486
    .line 487
    if-eq p1, v0, :cond_10

    .line 488
    .line 489
    goto/16 :goto_d

    .line 490
    .line 491
    :cond_10
    iget-object p0, p0, Lqal;->a:Lsal;

    .line 492
    .line 493
    check-cast p0, Ltal;

    .line 494
    .line 495
    invoke-virtual {p0}, Ltal;->e()V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_11
    iget-object p1, p0, Lqal;->a:Lsal;

    .line 500
    .line 501
    iget-object p0, p0, Lqal;->b:[Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p1, Ltal;

    .line 504
    .line 505
    check-cast p0, [Ljava/lang/String;

    .line 506
    .line 507
    iget-object v0, p1, Lsal;->c:Lpal;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_12

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_12
    iget-object p1, p1, Ltal;->n:Lcom/haima/hmcp/d;

    .line 517
    .line 518
    if-eqz p1, :cond_17

    .line 519
    .line 520
    aget-object p0, p0, v1

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_13
    iget-object p1, p0, Lqal;->a:Lsal;

    .line 524
    .line 525
    iget-object p0, p0, Lqal;->b:[Ljava/lang/Object;

    .line 526
    .line 527
    aget-object p0, p0, v1

    .line 528
    .line 529
    iget-object v1, p1, Lsal;->c:Lpal;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_14

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_14
    move-object v3, p0

    .line 539
    :goto_b
    move-object p0, p1

    .line 540
    check-cast p0, Ltal;

    .line 541
    .line 542
    check-cast v3, Ljava/lang/String;

    .line 543
    .line 544
    iget-object v1, p0, Lsal;->c:Lpal;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_15

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_15
    invoke-virtual {p0}, Ltal;->e()V

    .line 554
    .line 555
    .line 556
    iget-object v1, p0, Ltal;->n:Lcom/haima/hmcp/d;

    .line 557
    .line 558
    if-eqz v1, :cond_16

    .line 559
    .line 560
    iget-object p0, p0, Ltal;->k:Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    iget-object v1, v1, Lcom/haima/hmcp/d;->a:Ljava/lang/String;

    .line 573
    .line 574
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v3, ":"

    .line 578
    .line 579
    invoke-static {v2, v3, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    new-instance v2, Lcom/haima/hmcp/beans/z4;

    .line 584
    .line 585
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v2}, Lcom/haima/hmcp/beans/a4;-><init>()V

    .line 590
    .line 591
    .line 592
    iput-object v1, v2, Lcom/haima/hmcp/beans/z4;->instanceUrl:Ljava/lang/String;

    .line 593
    .line 594
    iput-object p0, v2, Lcom/haima/hmcp/beans/z4;->traceRouteLog:Ljava/lang/String;

    .line 595
    .line 596
    const-string p0, "10051"

    .line 597
    .line 598
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {p0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_16
    :goto_c
    iput v0, p1, Lsal;->a:I

    .line 606
    .line 607
    :cond_17
    :goto_d
    return-void

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
