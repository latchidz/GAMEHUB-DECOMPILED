.class public final Lia00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lma00;


# direct methods
.method public synthetic constructor <init>(Lma00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lia00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lia00;->b:Lma00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lia00;->a:B

    .line 2
    .line 3
    const-string v1, "SocketIORTCClient"

    .line 4
    .line 5
    iget-object p0, p0, Lia00;->b:Lma00;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "connectToRoom"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lma00;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Connect to signal server: "

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lma00;->d:Lrm60;

    .line 29
    .line 30
    iget-object v3, v3, Lrm60;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", coturn server: "

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lma00;->d:Lrm60;

    .line 41
    .line 42
    iget-object v3, v3, Lrm60;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v0, Lyaq;

    .line 55
    .line 56
    invoke-direct {v0}, Lyaq;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcs4;

    .line 60
    .line 61
    const/16 v3, 0x1b

    .line 62
    .line 63
    invoke-direct {v1, p0, v3}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lyaq;->q:Lrya;

    .line 67
    .line 68
    new-instance v1, Lzaq;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lzaq;-><init>(Lyaq;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lj8j;->a:Ljava/util/logging/Logger;

    .line 74
    .line 75
    sput-object v1, Lern;->s:Lzaq;

    .line 76
    .line 77
    new-instance v0, Li8j;

    .line 78
    .line 79
    invoke-direct {v0}, Li8j;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "websocket"

    .line 83
    .line 84
    filled-new-array {v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Li8j;->k:[Ljava/lang/String;

    .line 89
    .line 90
    iput-boolean v2, v0, Li8j;->q:Z

    .line 91
    .line 92
    iget-object v1, p0, Lma00;->h:Lla00;

    .line 93
    .line 94
    iget-wide v3, v1, Li8j;->p:J

    .line 95
    .line 96
    iput-wide v3, v0, Li8j;->p:J

    .line 97
    .line 98
    iget-wide v3, v1, Li8j;->o:J

    .line 99
    .line 100
    iput-wide v3, v0, Li8j;->o:J

    .line 101
    .line 102
    iget v1, v1, Li8j;->n:I

    .line 103
    .line 104
    iput v1, v0, Li8j;->n:I

    .line 105
    .line 106
    iget-object v1, p0, Lma00;->d:Lrm60;

    .line 107
    .line 108
    iget-object v1, v1, Lrm60;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lj8j;->a(Ljava/lang/String;Li8j;)Lfa00;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lma00;->e:Lfa00;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    const-string v1, "onMessage"

    .line 117
    .line 118
    iget-object v3, p0, Lma00;->i:Lka00;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 124
    .line 125
    new-instance v1, Lha00;

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-direct {v1, p0, v3}, Lha00;-><init>(Lma00;B)V

    .line 129
    .line 130
    .line 131
    const-string v3, "connect"

    .line 132
    .line 133
    invoke-virtual {v0, v3, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 137
    .line 138
    new-instance v1, Lha00;

    .line 139
    .line 140
    const/4 v3, 0x5

    .line 141
    invoke-direct {v1, p0, v3}, Lha00;-><init>(Lma00;B)V

    .line 142
    .line 143
    .line 144
    const-string v3, "disconnect"

    .line 145
    .line 146
    invoke-virtual {v0, v3, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 150
    .line 151
    new-instance v1, Lha00;

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    invoke-direct {v1, p0, v3}, Lha00;-><init>(Lma00;B)V

    .line 155
    .line 156
    .line 157
    const-string v3, "error"

    .line 158
    .line 159
    invoke-virtual {v0, v3, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 163
    .line 164
    new-instance v1, Lha00;

    .line 165
    .line 166
    const/4 v3, 0x7

    .line 167
    invoke-direct {v1, p0, v3}, Lha00;-><init>(Lma00;B)V

    .line 168
    .line 169
    .line 170
    const-string v3, "connect_error"

    .line 171
    .line 172
    invoke-virtual {v0, v3, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 176
    .line 177
    new-instance v1, Lha00;

    .line 178
    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    invoke-direct {v1, p0, v3}, Lha00;-><init>(Lma00;B)V

    .line 182
    .line 183
    .line 184
    const-string v3, "reconnect"

    .line 185
    .line 186
    invoke-virtual {v0, v3, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 190
    .line 191
    new-instance v1, Lha00;

    .line 192
    .line 193
    const/16 v3, 0x9

    .line 194
    .line 195
    invoke-direct {v1, p0, v3}, Lha00;-><init>(Lma00;B)V

    .line 196
    .line 197
    .line 198
    const-string v3, "reconnecting"

    .line 199
    .line 200
    invoke-virtual {v0, v3, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 204
    .line 205
    new-instance v1, Lha00;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-direct {v1, p0, v3}, Lha00;-><init>(Lma00;B)V

    .line 209
    .line 210
    .line 211
    const-string v4, "reconnect_failed"

    .line 212
    .line 213
    invoke-virtual {v0, v4, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 217
    .line 218
    new-instance v1, Lha00;

    .line 219
    .line 220
    invoke-direct {v1, p0, v2}, Lha00;-><init>(Lma00;B)V

    .line 221
    .line 222
    .line 223
    const-string v2, "reconnect_error"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 229
    .line 230
    new-instance v1, Lha00;

    .line 231
    .line 232
    const/4 v2, 0x2

    .line 233
    invoke-direct {v1, p0, v2}, Lha00;-><init>(Lma00;B)V

    .line 234
    .line 235
    .line 236
    const-string v4, "connecting"

    .line 237
    .line 238
    invoke-virtual {v0, v4, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lma00;->e:Lfa00;

    .line 242
    .line 243
    new-instance v1, Lha00;

    .line 244
    .line 245
    const/4 v4, 0x3

    .line 246
    invoke-direct {v1, p0, v4}, Lha00;-><init>(Lma00;B)V

    .line 247
    .line 248
    .line 249
    const-string v4, "connect_timeout"

    .line 250
    .line 251
    invoke-virtual {v0, v4, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2}, Lma00;->f(I)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Lma00;->e:Lfa00;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v0, Lba00;

    .line 263
    .line 264
    invoke-direct {v0, p0, v3}, Lba00;-><init>(Lfa00;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :catch_0
    move-exception v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lma00;->d:Lrm60;

    .line 281
    .line 282
    iget-object p0, p0, Lrm60;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p0, ","

    .line 288
    .line 289
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const/16 v0, 0x351d

    .line 304
    .line 305
    invoke-static {v0, p0}, Lxva;->M(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_0
    return-void

    .line 309
    :pswitch_0
    const-string v0, "sendJoinMsgToRoom"

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lma00;->c(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 319
    .line 320
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v3, "type"

    .line 324
    .line 325
    const-string v4, "join"

    .line 326
    .line 327
    invoke-static {v4, v3, v0}, Lma00;->d(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, p0, Lma00;->d:Lrm60;

    .line 331
    .line 332
    iget-object v3, v3, Lrm60;->b:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p0, v3, v4, v0}, Lma00;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "send join msg to signal server roomId = "

    .line 340
    .line 341
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lma00;->d:Lrm60;

    .line 345
    .line 346
    iget-object p0, p0, Lrm60;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {v2, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_1
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
