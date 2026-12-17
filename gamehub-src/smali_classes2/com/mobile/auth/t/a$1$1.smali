.class Lcom/mobile/auth/t/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/t/a$1;->onAvailable(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Network;

.field final synthetic b:Lcom/mobile/auth/t/a$1;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/t/a$1;Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/t/a$1$1;->a:Landroid/net/Network;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string v0, "mobile"

    .line 2
    .line 3
    const-string v1, "token"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/mobile/auth/t/a;->a(Lcom/mobile/auth/t/a;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/mobile/auth/t/a;->b(Lcom/mobile/auth/t/a;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/mobile/auth/t/a$1$1;->a:Landroid/net/Network;

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lcom/mobile/auth/gatewayauth/network/RequestUtil;->getCmOpeatorMsg(Landroid/content/Context;Ljava/lang/String;Landroid/net/Network;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "rspCode"

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v2, "rspMsg"

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "0000"

    .line 66
    .line 67
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    const-string v2, "2Dsx3oz01nIK5ob4"

    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->decryptByOpeator(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/mobile/auth/t/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 94
    .line 95
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v0}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "\u4e2d\u56fd\u79fb\u52a8\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->c(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->d(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v1}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v12, 0x1

    .line 121
    invoke-virtual {v4, v12}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 128
    .line 129
    invoke-static {v5}, Lcom/mobile/auth/t/a;->c(Lcom/mobile/auth/t/a;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->e(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "cm_zyhl"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->f(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    const-wide/32 v8, 0x41eb0

    .line 148
    .line 149
    .line 150
    add-long/2addr v5, v8

    .line 151
    invoke-virtual {v4, v5, v6}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(J)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v2, v4}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPhoneNumber(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 177
    .line 178
    iget-object v5, v0, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 179
    .line 180
    move-object v6, v7

    .line 181
    const-string v7, ""

    .line 182
    .line 183
    const-string v8, ""

    .line 184
    .line 185
    const-string v10, "cm_zyhl"

    .line 186
    .line 187
    iget-object v11, v0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 188
    .line 189
    const/4 v9, 0x1

    .line 190
    invoke-static/range {v5 .. v11}, Lcom/mobile/auth/t/a;->a(Lcom/mobile/auth/t/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 196
    .line 197
    invoke-virtual {v0, v12}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    move-object v6, v7

    .line 205
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 206
    .line 207
    iget-object v5, v0, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/mobile/auth/t/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 210
    .line 211
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v10, "cm_zyhl"

    .line 216
    .line 217
    iget-object v1, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 218
    .line 219
    iget-object v11, v1, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 220
    .line 221
    iget-object v12, v1, Lcom/mobile/auth/t/a$1;->c:Ljava/lang/String;

    .line 222
    .line 223
    move-object v7, v6

    .line 224
    move-object v6, v0

    .line 225
    invoke-static/range {v5 .. v12}, Lcom/mobile/auth/t/a;->a(Lcom/mobile/auth/t/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_1
    move-object v6, v7

    .line 231
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 232
    .line 233
    iget-object v5, v0, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/mobile/auth/t/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 236
    .line 237
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const-string v10, "cm_zyhl"

    .line 242
    .line 243
    iget-object v1, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 244
    .line 245
    iget-object v11, v1, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 246
    .line 247
    iget-object v12, v1, Lcom/mobile/auth/t/a$1;->c:Ljava/lang/String;

    .line 248
    .line 249
    move-object v8, v6

    .line 250
    move-object v7, v6

    .line 251
    move-object v6, v0

    .line 252
    invoke-static/range {v5 .. v12}, Lcom/mobile/auth/t/a;->b(Lcom/mobile/auth/t/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :catch_1
    :try_start_2
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 266
    .line 267
    const-string/jumbo v1, "\u53f7\u7801\u89e3\u6790\u5931\u8d25"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/mobile/auth/t/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 278
    .line 279
    const-string v2, "-10008"

    .line 280
    .line 281
    const-string/jumbo v3, "\u53f7\u7801\u89e3\u6790\u5931\u8d25"

    .line 282
    .line 283
    .line 284
    const-string v4, ""

    .line 285
    .line 286
    const-string v5, "cm_zyhl"

    .line 287
    .line 288
    iget-object v6, p0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 289
    .line 290
    iget-object v7, p0, Lcom/mobile/auth/t/a$1;->c:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/t/a;->d(Lcom/mobile/auth/t/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setSuccess(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 309
    .line 310
    const-string v1, "JSON\u8f6c\u6362\u5931\u8d25"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierFailedResultData(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lcom/mobile/auth/t/a$1$1;->b:Lcom/mobile/auth/t/a$1;

    .line 316
    .line 317
    iget-object v0, p0, Lcom/mobile/auth/t/a$1;->d:Lcom/mobile/auth/t/a;

    .line 318
    .line 319
    iget-object v1, p0, Lcom/mobile/auth/t/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 320
    .line 321
    const-string v2, "-10008"

    .line 322
    .line 323
    const-string v3, "JSON\u8f6c\u6362\u5931\u8d25"

    .line 324
    .line 325
    const-string v4, ""

    .line 326
    .line 327
    const-string v5, "cm_zyhl"

    .line 328
    .line 329
    iget-object v6, p0, Lcom/mobile/auth/t/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 330
    .line 331
    iget-object v7, p0, Lcom/mobile/auth/t/a$1;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/t/a;->c(Lcom/mobile/auth/t/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    move-object p0, v0

    .line 339
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :goto_1
    return-void
.end method
