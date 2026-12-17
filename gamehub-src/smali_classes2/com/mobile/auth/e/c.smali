.class public Lcom/mobile/auth/e/c;
.super Ljava/lang/Object;


# static fields
.field private static c:Lcom/mobile/auth/e/c;


# instance fields
.field private final a:Lcom/mobile/auth/j/a;

.field private final b:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/mobile/auth/e/c;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Lcom/mobile/auth/j/a;->a()Lcom/mobile/auth/j/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mobile/auth/e/c;->a:Lcom/mobile/auth/j/a;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/mobile/auth/e/c;
    .locals 2

    .line 257
    sget-object v0, Lcom/mobile/auth/e/c;->c:Lcom/mobile/auth/e/c;

    if-nez v0, :cond_1

    const-class v1, Lcom/mobile/auth/e/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mobile/auth/e/c;->c:Lcom/mobile/auth/e/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mobile/auth/e/c;

    invoke-direct {v0, p0}, Lcom/mobile/auth/e/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/mobile/auth/e/c;->c:Lcom/mobile/auth/e/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method

.method private a(Lcom/cmic/sso/sdk/a;)V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/mobile/auth/e/c;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/mobile/auth/e/c;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/mobile/auth/l/l;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/mobile/auth/l/d;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "apppackage"

    invoke-virtual {p1, v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appsign"

    invoke-virtual {p1, v0, p0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "openId"

    .line 12
    .line 13
    const-string v6, "phonescrip"

    .line 14
    .line 15
    const-string v7, "securityphone"

    .line 16
    .line 17
    const-string v8, "103000"

    .line 18
    .line 19
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const-string v9, "true"

    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    const-string v11, "logintype"

    .line 27
    .line 28
    if-eqz v8, :cond_4

    .line 29
    .line 30
    const-string v8, "resultdata"

    .line 31
    .line 32
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v12, Lcom/cmic/sso/sdk/b$a;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v12}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v0, v8, v12}, Lcom/mobile/auth/l/a;->b([BLjava/lang/String;[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    const/4 v8, 0x0

    .line 64
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 73
    :try_start_2
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    :try_start_3
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-string v0, "pcid"

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v8, v0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object/from16 v19, v12

    .line 97
    .line 98
    move-object v12, v8

    .line 99
    move-object/from16 v8, v19

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_1
    :goto_1
    invoke-static {v7, v14}, Lcom/mobile/auth/l/k;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 103
    .line 104
    .line 105
    :goto_2
    move-object v0, v14

    .line 106
    move-object v14, v13

    .line 107
    goto :goto_5

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v14, v8

    .line 110
    :goto_3
    move-object v8, v12

    .line 111
    move-object v12, v14

    .line 112
    goto :goto_4

    .line 113
    :catch_2
    move-exception v0

    .line 114
    move-object v13, v8

    .line 115
    move-object v14, v13

    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception v0

    .line 118
    move-object v12, v8

    .line 119
    move-object v13, v12

    .line 120
    move-object v14, v13

    .line 121
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    move-object v0, v12

    .line 125
    move-object v12, v8

    .line 126
    move-object v8, v0

    .line 127
    goto :goto_2

    .line 128
    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v15, "securityPhone  = "

    .line 131
    .line 132
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const-string v15, "AuthnBusiness"

    .line 143
    .line 144
    invoke-static {v15, v13}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5, v8}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6, v14}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v7, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz v12, :cond_3

    .line 157
    .line 158
    move-object/from16 v5, p0

    .line 159
    .line 160
    iget-object v13, v5, Lcom/mobile/auth/e/c;->b:Landroid/content/Context;

    .line 161
    .line 162
    const-string v5, "scripExpiresIn"

    .line 163
    .line 164
    const-string v6, "0"

    .line 165
    .line 166
    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    const-string v5, "scripKey"

    .line 175
    .line 176
    const-string v6, ""

    .line 177
    .line 178
    invoke-virtual {v1, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    const-string v5, "scripType"

    .line 183
    .line 184
    invoke-virtual {v1, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    invoke-static/range {v13 .. v18}, Lcom/mobile/auth/l/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v11}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ne v5, v10, :cond_2

    .line 196
    .line 197
    invoke-static {v0}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v2, v3, v9, v1, v0}, Lcom/mobile/auth/e/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_2
    invoke-interface {v2, v3, v4, v1, v12}, Lcom/mobile/auth/e/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    :goto_6
    return-void

    .line 209
    :cond_3
    const-string/jumbo v0, "\u8fd4\u56de103000\uff0c\u4f46\u662f\u6570\u636e\u89e3\u6790\u51fa\u9519"

    .line 210
    .line 211
    .line 212
    invoke-static {v15, v0}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const v0, 0x18f4f

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string/jumbo v4, "\u6570\u636e\u89e3\u6790\u5f02\u5e38"

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v4}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v2, v0, v4, v1, v3}, Lcom/mobile/auth/e/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_4
    invoke-virtual {v1, v11}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v5, v10, :cond_5

    .line 242
    .line 243
    invoke-static/range {p3 .. p4}, Lcom/mobile/auth/e/f;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v2, v3, v9, v1, v0}, Lcom/mobile/auth/e/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/mobile/auth/e/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/e/c;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 258
    invoke-direct/range {p0 .. p5}, Lcom/mobile/auth/e/c;->a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lcom/cmic/sso/sdk/a;)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array v0, p0, [B

    .line 3
    .line 4
    const-string v1, "use2048PublicKey"

    .line 5
    .line 6
    invoke-virtual {p1, v1, p0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "AuthnBusiness"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "\u4f7f\u75282048\u516c\u94a5\u5bf9\u5e94\u7684\u5bf9\u79f0\u79d8\u94a5\u751f\u6210\u65b9\u5f0f"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/mobile/auth/l/a;->a()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, "\u4f7f\u75281024\u516c\u94a5\u5bf9\u5e94\u7684\u5bf9\u79f0\u79d8\u94a5\u751f\u6210\u65b9\u5f0f"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v1, "utf-8"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/mobile/auth/l/a;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v1, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;[B)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/cmic/sso/sdk/b$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;[B)V

    .line 69
    .line 70
    .line 71
    const-string p0, "authType"

    .line 72
    .line 73
    const-string v0, "3"

    .line 74
    .line 75
    invoke-virtual {p1, p0, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V
    .locals 3

    .line 256
    const-string v0, "AuthnBusiness"

    const-string v1, "LoginCheck method start"

    invoke-static {v0, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logintype"

    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v0

    const-string v1, "isCacheScrip"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "securityphone"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "103000"

    const-string v1, "true"

    invoke-interface {p2, v0, v1, p1, p0}, Lcom/mobile/auth/e/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mobile/auth/e/c;->b(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mobile/auth/e/c;->b(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    return-void
.end method

.method public b(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V
    .locals 4

    .line 79
    const-string v0, "AuthnBusiness"

    const-string v1, "getScripAndToken start"

    invoke-static {v0, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mobile/auth/e/c;->a(Lcom/cmic/sso/sdk/a;)V

    const-string v0, "isCacheScrip"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/mobile/auth/e/c;->b(Lcom/cmic/sso/sdk/a;)V

    :cond_0
    const-string v0, "logintype"

    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    const-string/jumbo v3, "userCapaid"

    if-ne v1, v2, :cond_1

    const-string v0, "200"

    :goto_0
    invoke-virtual {p1, v3, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "50"

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/mobile/auth/e/c;->a:Lcom/mobile/auth/j/a;

    new-instance v1, Lcom/mobile/auth/e/c$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/mobile/auth/e/c$1;-><init>(Lcom/mobile/auth/e/c;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    invoke-virtual {v0, p1, v1}, Lcom/mobile/auth/j/a;->a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V

    return-void
.end method
