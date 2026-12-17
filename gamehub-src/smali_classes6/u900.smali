.class public final Lu900;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldrn;


# direct methods
.method public synthetic constructor <init>(Ldrn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu900;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu900;->b:Ldrn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lu900;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lu900;->b:Ldrn;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldrn;->s:Ljava/util/LinkedList;

    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    iget v1, p0, Ldrn;->h:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v2, p0, Ldrn;->h:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "drain"

    .line 32
    .line 33
    new-array v0, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ldrn;->h()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_0
    array-length v0, p1

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    aget-object p1, p1, v2

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Lc5r;

    .line 50
    .line 51
    :cond_2
    sget-object p1, Ldrn;->B:Ljava/util/logging/Logger;

    .line 52
    .line 53
    iget v0, p0, Ldrn;->A:I

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v0, v3, :cond_8

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v0, v4, :cond_8

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    if-ne v0, v5, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_10

    .line 72
    .line 73
    iget p0, p0, Ldrn;->A:I

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "packet received with socket readyState \'"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eq p0, v3, :cond_7

    .line 83
    .line 84
    if-eq p0, v4, :cond_6

    .line 85
    .line 86
    if-eq p0, v5, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    if-eq p0, v1, :cond_4

    .line 90
    .line 91
    const-string p0, "null"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const-string p0, "CLOSED"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const-string p0, "CLOSING"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const-string p0, "OPEN"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const-string p0, "OPENING"

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, "\'"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_8
    :goto_3
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    iget-object v0, v1, Lc5r;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v1, Lc5r;->b:Ljava/lang/Object;

    .line 133
    .line 134
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v4, "socket received: type \'%s\', data \'%s\'"

    .line 139
    .line 140
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    const-string p1, "packet"

    .line 148
    .line 149
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, p1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "heartbeat"

    .line 157
    .line 158
    new-array v0, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v1, Lc5r;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v1, Lc5r;->b:Ljava/lang/Object;

    .line 166
    .line 167
    const-string v1, "open"

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const-string v4, "error"

    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    :try_start_0
    new-instance p1, Ltm3;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {p1, v0}, Ltm3;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ldrn;->k(Ltm3;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-exception p1

    .line 189
    new-instance v0, Lb1c;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Lb1c;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, v4, p1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    const-string v1, "pong"

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_e

    .line 209
    .line 210
    iget-object p1, p0, Ldrn;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 211
    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    invoke-interface {p1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 215
    .line 216
    .line 217
    :cond_b
    iget-object p1, p0, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    :cond_c
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 232
    .line 233
    :cond_d
    iget-object p1, p0, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 234
    .line 235
    new-instance v0, Lw900;

    .line 236
    .line 237
    invoke-direct {v0, p0, v3}, Lw900;-><init>(Ldrn;B)V

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, Ldrn;->i:J

    .line 241
    .line 242
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 243
    .line 244
    invoke-interface {p1, v0, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Ldrn;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 249
    .line 250
    new-array p1, v2, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {p0, v1, p1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_e
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    new-instance p1, Lb1c;

    .line 263
    .line 264
    const-string v1, "server error"

    .line 265
    .line 266
    invoke-direct {p1, v1}, Lb1c;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p1, Lb1c;->b:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ldrn;->j(Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_f
    const-string v1, "message"

    .line 276
    .line 277
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_10

    .line 282
    .line 283
    const-string p1, "data"

    .line 284
    .line 285
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {p0, p1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, v1, p1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    :goto_4
    return-void

    .line 300
    :pswitch_1
    array-length v0, p1

    .line 301
    if-lez v0, :cond_11

    .line 302
    .line 303
    aget-object p1, p1, v2

    .line 304
    .line 305
    move-object v1, p1

    .line 306
    check-cast v1, Ljava/lang/Exception;

    .line 307
    .line 308
    :cond_11
    invoke-virtual {p0, v1}, Ldrn;->j(Ljava/lang/Exception;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_2
    const-string p1, "transport close"

    .line 313
    .line 314
    invoke-virtual {p0, p1, v1}, Ldrn;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_3
    array-length v0, p1

    .line 319
    if-lez v0, :cond_12

    .line 320
    .line 321
    aget-object p1, p1, v2

    .line 322
    .line 323
    check-cast p1, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    goto :goto_5

    .line 330
    :cond_12
    const-wide/16 v0, 0x0

    .line 331
    .line 332
    :goto_5
    invoke-virtual {p0, v0, v1}, Ldrn;->l(J)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
