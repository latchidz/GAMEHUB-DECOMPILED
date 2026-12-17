.class public final Lou60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrs60;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lou60;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lou60;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "GetPublicKey"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, La170;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    const-string v2, "{url}/getPublicKey?keytype=4"

    .line 20
    .line 21
    const-string v3, "{url}"

    .line 22
    .line 23
    invoke-virtual {v2, v3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lcp60;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "App-Id"

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x5

    .line 43
    :try_start_0
    new-array v2, v2, [B

    .line 44
    .line 45
    invoke-static {p0, v2, v3}, Lgg60;->a(Ljava/lang/String;[BLjava/util/HashMap;)Ll4j;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "get pubKey response Exception :"

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2}, Lbkl;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v2, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 63
    .line 64
    invoke-static {v4, v1, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    :goto_1
    if-nez p0, :cond_1

    .line 69
    .line 70
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 71
    .line 72
    const-string p0, "get pubKey response is null"

    .line 73
    .line 74
    :goto_2
    invoke-static {v4, v1, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Ll4j;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget p0, p0, Ll4j;->b:I

    .line 82
    .line 83
    const/16 v3, 0xc8

    .line 84
    .line 85
    if-eq p0, v3, :cond_2

    .line 86
    .line 87
    const-string v0, "get pubKey fail HttpCode :"

    .line 88
    .line 89
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    const-string p0, "HiAnalytics_Sdk_Public_Sp_Key"

    .line 103
    .line 104
    const-string v3, "Privacy_MY"

    .line 105
    .line 106
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "publicKey"

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v6, "publicKeyOM"

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v7, "pubkey_version"

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v8, "timeInterval"

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    const-string v9, "public_key_oper"

    .line 159
    .line 160
    :try_start_2
    invoke-static {p0, v2}, Lvj;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v8, v3, v9, v10}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    const-string v9, "public_key_maint"

    .line 172
    .line 173
    :try_start_3
    invoke-static {p0, v6}, Lvj;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v8, v3, v9, p0}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v8, "public_key_time_interval"

    .line 185
    .line 186
    invoke-static {p0, v3, v8, v5}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v8, "public_key_version"

    .line 194
    .line 195
    invoke-static {p0, v3, v8, v7}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v8, "public_key_time_last"

    .line 203
    .line 204
    invoke-static {p0, v3, v8, v0}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lb170;->a()Lb170;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-object p0, p0, Lb170;->a:Lole;

    .line 212
    .line 213
    iput-object v2, p0, Lole;->h:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {}, Lb170;->a()Lb170;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-object p0, p0, Lb170;->a:Lole;

    .line 220
    .line 221
    iput-object v6, p0, Lole;->i:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {}, Lb170;->a()Lb170;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget-object p0, p0, Lb170;->a:Lole;

    .line 228
    .line 229
    iput-object v7, p0, Lole;->l:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {}, Lb170;->a()Lb170;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-object p0, p0, Lb170;->a:Lole;

    .line 236
    .line 237
    iput-object v0, p0, Lole;->k:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {}, Lb170;->a()Lb170;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget-object p0, p0, Lb170;->a:Lole;

    .line 244
    .line 245
    iput-object v5, p0, Lole;->j:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catch_1
    move-exception p0

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, "get pubKey parse json JSONException :"

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 268
    .line 269
    invoke-static {v4, v1, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    :goto_3
    return-void
.end method
