.class Lcom/mobile/auth/r/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/r/a;->f(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic c:Lcom/mobile/auth/r/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/r/a$3;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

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
    iget-object v0, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/mobile/auth/r/a;->g(Lcom/mobile/auth/r/a;)Lcom/mobile/auth/o/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ctcc\uff1a"

    .line 25
    .line 26
    const-string v2, "getVerifyInfo:"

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
    iget-object v1, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mobile/auth/r/a$3;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 44
    .line 45
    const-string v3, "-10008"

    .line 46
    .line 47
    const-string v4, "CTCC \u83b7\u5f97\u8ba4\u8bc1Token\u7ed3\u679c\u4e3a\u7a7a"

    .line 48
    .line 49
    const-string v5, ""

    .line 50
    .line 51
    const-string v6, "ct_sjl"

    .line 52
    .line 53
    iget-object v7, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 54
    .line 55
    const-string v8, "600011"

    .line 56
    .line 57
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/r/a;->e(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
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
    iget-object v1, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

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
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getAccessCode()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getMsg()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, ""

    .line 122
    .line 123
    const-string v8, "ct_sjl"

    .line 124
    .line 125
    iget-object v9, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-static/range {v3 .. v9}, Lcom/mobile/auth/r/a;->b(Lcom/mobile/auth/r/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/mobile/auth/r/a$3;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 132
    .line 133
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/mobile/auth/r/a;->f(Lcom/mobile/auth/r/a;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    xor-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object p0, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/mobile/auth/r/a;->f(Lcom/mobile/auth/r/a;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->e(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getExpiredTime()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    mul-int/lit16 v0, v0, 0x3e8

    .line 176
    .line 177
    int-to-long v0, v0

    .line 178
    add-long/2addr v2, v0

    .line 179
    invoke-virtual {p0, v2, v3}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(J)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p1, p0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_2
    move-object v1, v0

    .line 193
    iget-object v0, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 194
    .line 195
    move-object v2, v1

    .line 196
    iget-object v1, p0, Lcom/mobile/auth/r/a$3;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v10, v3

    .line 207
    move-object v3, v2

    .line 208
    move-object v2, v10

    .line 209
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getMsg()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v5, "ct_sjl"

    .line 214
    .line 215
    iget-object v6, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 216
    .line 217
    const-string v7, "600011"

    .line 218
    .line 219
    move-object v4, p1

    .line 220
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/r/a;->g(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    move-object v4, p1

    .line 225
    move-object v3, v0

    .line 226
    iget-object v0, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/mobile/auth/r/a$3;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getMsg()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v5, "ct_sjl"

    .line 243
    .line 244
    iget-object v6, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 245
    .line 246
    const-string v7, "600011"

    .line 247
    .line 248
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/r/a;->h(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :catch_0
    move-exception v0

    .line 253
    move-object v4, p1

    .line 254
    move-object p1, v0

    .line 255
    iget-object v0, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/mobile/auth/r/a;->h(Lcom/mobile/auth/r/a;)Lcom/mobile/auth/o/a;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "CTCCValidManager init exception:"

    .line 262
    .line 263
    invoke-static {p1}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v0, p1}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/mobile/auth/r/a$3;->c:Lcom/mobile/auth/r/a;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/mobile/auth/r/a$3;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 277
    .line 278
    const-string v2, "-10008"

    .line 279
    .line 280
    const-string v3, "JSON\u8f6c\u6362\u5931\u8d25"

    .line 281
    .line 282
    const-string v5, "ct_sjl"

    .line 283
    .line 284
    iget-object v6, p0, Lcom/mobile/auth/r/a$3;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 285
    .line 286
    const-string v7, "600011"

    .line 287
    .line 288
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/r/a;->f(Lcom/mobile/auth/r/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    :goto_0
    return-void
.end method
