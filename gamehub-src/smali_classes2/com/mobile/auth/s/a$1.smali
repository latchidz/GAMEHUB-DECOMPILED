.class Lcom/mobile/auth/s/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unicom/online/account/shield/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/s/a;->a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/mobile/auth/s/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/s/a$1;->d:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/s/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/s/a$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 11

    .line 1
    :try_start_0
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "cuzx login result:"

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "resultCode"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "resultMsg"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v3, "resultData"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/16 v3, 0x64

    .line 42
    .line 43
    const-string v4, "1202"

    .line 44
    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    :try_start_1
    const-string v3, "fakeMobile"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v7, "accessCode"

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "exp"

    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/mobile/auth/s/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 80
    .line 81
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v3}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, "\u4e2d\u56fd\u8054\u901a\u8ba4\u8bc1\u670d\u52a1\u534f\u8bae"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->c(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->d(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v7}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4, v8, v9}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(J)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, p0, Lcom/mobile/auth/s/a$1;->d:Lcom/mobile/auth/s/a;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/mobile/auth/s/a;->a(Lcom/mobile/auth/s/a;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    xor-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, p0, Lcom/mobile/auth/s/a$1;->d:Lcom/mobile/auth/s/a;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/mobile/auth/s/a;->a(Lcom/mobile/auth/s/a;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->e(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v0, v4}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPhoneNumber(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lcom/mobile/auth/s/a$1;->d:Lcom/mobile/auth/s/a;

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v6, ""

    .line 160
    .line 161
    const-string v7, ""

    .line 162
    .line 163
    const-string v9, "cu_xw"

    .line 164
    .line 165
    iget-object v10, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    invoke-static/range {v4 .. v10}, Lcom/mobile/auth/s/a;->a(Lcom/mobile/auth/s/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    move v3, v2

    .line 182
    iget-object v2, p0, Lcom/mobile/auth/s/a$1;->d:Lcom/mobile/auth/s/a;

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    move v0, v3

    .line 187
    :try_start_2
    iget-object v3, p0, Lcom/mobile/auth/s/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v5, "\u5f53\u524d\u53f7\u7801\u5df2\u88ab\u8fd0\u8425\u5546\u7ba1\u63a7\uff0c\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528\u8be5\u529f\u80fd\uff0c\u8bf7\u5c1d\u8bd5\u5176\u4ed6\u65b9\u5f0f"

    .line 194
    .line 195
    .line 196
    const-string v7, "cu_xw"

    .line 197
    .line 198
    iget-object v8, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 199
    .line 200
    iget-object v9, p0, Lcom/mobile/auth/s/a$1;->c:Ljava/lang/String;

    .line 201
    .line 202
    move-object v6, p1

    .line 203
    invoke-static/range {v2 .. v9}, Lcom/mobile/auth/s/a;->a(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_2
    move v0, v3

    .line 209
    iget-object v3, p0, Lcom/mobile/auth/s/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v7, "cu_xw"

    .line 216
    .line 217
    iget-object v8, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 218
    .line 219
    iget-object v9, p0, Lcom/mobile/auth/s/a$1;->c:Ljava/lang/String;

    .line 220
    .line 221
    move-object v6, p1

    .line 222
    invoke-static/range {v2 .. v9}, Lcom/mobile/auth/s/a;->b(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move v0, v2

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    move v3, v2

    .line 236
    iget-object v2, p0, Lcom/mobile/auth/s/a$1;->d:Lcom/mobile/auth/s/a;

    .line 237
    .line 238
    if-eqz v3, :cond_4

    .line 239
    .line 240
    :try_start_3
    iget-object v3, p0, Lcom/mobile/auth/s/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string/jumbo v5, "\u5f53\u524d\u53f7\u7801\u5df2\u88ab\u8fd0\u8425\u5546\u7ba1\u63a7\uff0c\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528\u8be5\u529f\u80fd\uff0c\u8bf7\u5c1d\u8bd5\u5176\u4ed6\u65b9\u5f0f"

    .line 247
    .line 248
    .line 249
    const-string v7, "cu_xw"

    .line 250
    .line 251
    iget-object v8, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 252
    .line 253
    iget-object v9, p0, Lcom/mobile/auth/s/a$1;->c:Ljava/lang/String;

    .line 254
    .line 255
    move-object v6, p1

    .line 256
    invoke-static/range {v2 .. v9}, Lcom/mobile/auth/s/a;->c(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    iget-object v3, p0, Lcom/mobile/auth/s/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v7, "cu_xw"

    .line 267
    .line 268
    iget-object v8, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 269
    .line 270
    iget-object v9, p0, Lcom/mobile/auth/s/a$1;->c:Ljava/lang/String;

    .line 271
    .line 272
    move-object v6, p1

    .line 273
    invoke-static/range {v2 .. v9}, Lcom/mobile/auth/s/a;->d(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :goto_1
    :try_start_4
    iget-object v2, p0, Lcom/mobile/auth/s/a$1;->d:Lcom/mobile/auth/s/a;

    .line 278
    .line 279
    move-object v3, v2

    .line 280
    iget-object v2, p0, Lcom/mobile/auth/s/a$1;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 281
    .line 282
    move-object v4, v3

    .line 283
    const-string v3, "-10008"

    .line 284
    .line 285
    move-object v5, v4

    .line 286
    const-string v4, "JSON\u8f6c\u6362\u5931\u8d25"

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v6, "cu_xw"

    .line 293
    .line 294
    iget-object v7, p0, Lcom/mobile/auth/s/a$1;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 295
    .line 296
    iget-object v8, p0, Lcom/mobile/auth/s/a$1;->c:Ljava/lang/String;

    .line 297
    .line 298
    move-object v1, v5

    .line 299
    move-object v5, v0

    .line 300
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/s/a;->e(Lcom/mobile/auth/s/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    :try_start_5
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    :goto_2
    return-void
.end method
