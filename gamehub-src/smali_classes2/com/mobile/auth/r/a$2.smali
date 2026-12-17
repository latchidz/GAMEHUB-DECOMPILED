.class Lcom/mobile/auth/r/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/r/a;->a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/mobile/auth/r/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/r/a$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/r/a$2;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierReturnTime(J)V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/mobile/auth/r/a;->d(Lcom/mobile/auth/r/a;)Lcom/mobile/auth/o/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ctcc\uff1a"

    .line 25
    .line 26
    const-string v2, "getLoginInfo:"

    .line 27
    .line 28
    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mobile/auth/r/a$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 44
    .line 45
    const-string v3, "-10008"

    .line 46
    .line 47
    const-string v4, "CTCC \u83b7\u5f97\u7684\u624b\u673a\u6388\u6743\u7801\u7ed3\u679c\u4e3a\u7a7a"

    .line 48
    .line 49
    const-string v5, ""

    .line 50
    .line 51
    const-string v6, "ct_sjl"

    .line 52
    .line 53
    iget-object v7, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/mobile/auth/r/a$2;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/r/a;->a(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->fromJson(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :try_start_2
    iget-object v1, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getReqId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierTraceId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getData()Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getData()Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getNumber()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getAccessCode()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/mobile/auth/r/a$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 107
    .line 108
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v2}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v5, "\u5929\u7ffc\u8d26\u53f7\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->c(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->d(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4, v3}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 134
    .line 135
    invoke-static {v5}, Lcom/mobile/auth/r/a;->f(Lcom/mobile/auth/r/a;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->e(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/mobile/auth/r/a;->f(Lcom/mobile/auth/r/a;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    xor-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getExpiredTime()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    mul-int/lit16 v1, v1, 0x3e8

    .line 168
    .line 169
    int-to-long v7, v1

    .line 170
    add-long/2addr v5, v7

    .line 171
    invoke-virtual {v4, v5, v6}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(J)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {p1, v1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPhoneNumber(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string v6, ""

    .line 203
    .line 204
    const-string v7, ""

    .line 205
    .line 206
    const-string v9, "ct_sjl"

    .line 207
    .line 208
    iget-object v10, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 209
    .line 210
    const/4 v8, 0x1

    .line 211
    invoke-static/range {v4 .. v10}, Lcom/mobile/auth/r/a;->a(Lcom/mobile/auth/r/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_2
    move-object v1, v0

    .line 217
    iget-object v0, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    iget-object v1, p0, Lcom/mobile/auth/r/a$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v11, v3

    .line 231
    move-object v3, v2

    .line 232
    move-object v2, v11

    .line 233
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getMsg()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v5, "ct_sjl"

    .line 238
    .line 239
    iget-object v6, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 240
    .line 241
    iget-object v7, p0, Lcom/mobile/auth/r/a$2;->c:Ljava/lang/String;

    .line 242
    .line 243
    move-object v4, p1

    .line 244
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/r/a;->c(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_3
    move-object v4, p1

    .line 249
    move-object v3, v0

    .line 250
    iget-object v0, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/mobile/auth/r/a$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getMsg()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string v5, "ct_sjl"

    .line 267
    .line 268
    iget-object v6, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 269
    .line 270
    iget-object v7, p0, Lcom/mobile/auth/r/a$2;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/r/a;->d(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :catch_0
    move-exception v0

    .line 277
    move-object v4, p1

    .line 278
    move-object p1, v0

    .line 279
    iget-object v0, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/mobile/auth/r/a;->e(Lcom/mobile/auth/r/a;)Lcom/mobile/auth/o/a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, "CTCCValidManager init exception:"

    .line 286
    .line 287
    invoke-static {p1}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v0, p1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/mobile/auth/r/a$2;->d:Lcom/mobile/auth/r/a;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/mobile/auth/r/a$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 301
    .line 302
    const-string v2, "-10008"

    .line 303
    .line 304
    const-string v3, "JSON\u8f6c\u6362\u5931\u8d25"

    .line 305
    .line 306
    const-string v5, "ct_sjl"

    .line 307
    .line 308
    iget-object v6, p0, Lcom/mobile/auth/r/a$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 309
    .line 310
    iget-object v7, p0, Lcom/mobile/auth/r/a$2;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/r/a;->b(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    :goto_0
    return-void
.end method
