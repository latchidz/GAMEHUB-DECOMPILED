.class Lcom/mobile/auth/q/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/q/d;->e(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic c:Lcom/mobile/auth/q/d;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/q/d;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/q/d$2;->c:Lcom/mobile/auth/q/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/q/d$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/q/d$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILorg/json/JSONObject;)V
    .locals 12

    .line 1
    const-string p1, "resultString"

    .line 2
    .line 3
    const-string v0, "desc"

    .line 4
    .line 5
    const-string v1, "resultDesc"

    .line 6
    .line 7
    const-string v2, "token"

    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lcom/mobile/auth/q/d$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v3, v4, v5}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierReturnTime(J)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v3, "resultCode"

    .line 26
    .line 27
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-string v4, ""

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    move-object v7, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v7, v4

    .line 68
    :goto_1
    const-string p1, "traceId"

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/mobile/auth/q/d$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierTraceId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/mobile/auth/q/d$2;->c:Lcom/mobile/auth/q/d;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/mobile/auth/q/d;->c(Lcom/mobile/auth/q/d;)Lcom/mobile/auth/o/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v4, "cmcc\uff1a"

    .line 96
    .line 97
    const-string v5, "getLoginToken:code="

    .line 98
    .line 99
    move-object v8, v7

    .line 100
    const-string v7, ",msg="

    .line 101
    .line 102
    const-string v9, ",json="

    .line 103
    .line 104
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v8, v7

    .line 117
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lcom/mobile/auth/q/d$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/mobile/auth/q/d$2;->c:Lcom/mobile/auth/q/d;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/mobile/auth/q/d;->d(Lcom/mobile/auth/q/d;)Lcom/mobile/auth/q/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/mobile/auth/q/a;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lcom/mobile/auth/q/d$2;->c:Lcom/mobile/auth/q/d;

    .line 142
    .line 143
    move-object v5, v6

    .line 144
    const-string v6, ""

    .line 145
    .line 146
    const-string v7, ""

    .line 147
    .line 148
    const-string v9, "cm_zyhl"

    .line 149
    .line 150
    iget-object v10, p0, Lcom/mobile/auth/q/d$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    invoke-static/range {v4 .. v10}, Lcom/mobile/auth/q/d;->b(Lcom/mobile/auth/q/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/mobile/auth/q/d$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 157
    .line 158
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {v0, p2}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object v0, p0, Lcom/mobile/auth/q/d$2;->c:Lcom/mobile/auth/q/d;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/mobile/auth/q/d;->b(Lcom/mobile/auth/q/d;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    xor-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object p0, p0, Lcom/mobile/auth/q/d$2;->c:Lcom/mobile/auth/q/d;

    .line 187
    .line 188
    invoke-static {p0}, Lcom/mobile/auth/q/d;->b(Lcom/mobile/auth/q/d;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p2, p0}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->e(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    const-wide/32 v2, 0x1d4c0

    .line 201
    .line 202
    .line 203
    add-long/2addr v0, v2

    .line 204
    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a(J)Lcom/mobile/auth/gatewayauth/manager/a$a$a;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/manager/a$a$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$a;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p1, p0}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    iget-object v4, p0, Lcom/mobile/auth/q/d$2;->c:Lcom/mobile/auth/q/d;

    .line 217
    .line 218
    iget-object v5, p0, Lcom/mobile/auth/q/d$2;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 219
    .line 220
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v9, "cm_zyhl"

    .line 225
    .line 226
    iget-object v10, p0, Lcom/mobile/auth/q/d$2;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 227
    .line 228
    const-string v11, "600011"

    .line 229
    .line 230
    move-object v7, v8

    .line 231
    move-object v8, p1

    .line 232
    invoke-static/range {v4 .. v11}, Lcom/mobile/auth/q/d;->b(Lcom/mobile/auth/q/d;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    :try_start_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    return-void
.end method
