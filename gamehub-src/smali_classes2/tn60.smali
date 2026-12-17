.class public final Ltn60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsi60;


# virtual methods
.method public final a(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p2, 0x2b5d

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lnn4;->c(I)Lv8j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p2, "AuthActionHandler"

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "handleActionAuth listener is null"

    .line 16
    .line 17
    invoke-static {p2, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, -0x6

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "handleActionAuth intent null"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lg7n;

    .line 30
    .line 31
    const-string/jumbo p2, "\u65e0\u6cd5\u89e3\u6790\u56de\u8c03\u6570\u636e\uff1aintent\u6570\u636e\u4e3a\u7a7a"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0, p2, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Lv8j;->b(Lg7n;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v1, "key_auth_result_code"

    .line 42
    .line 43
    const/high16 v2, -0x80000000

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "handleActionAuth resultCode: "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    new-instance p1, Lg7n;

    .line 72
    .line 73
    const-string/jumbo p2, "\u65e0\u6cd5\u89e3\u6790\u56de\u8c03\u6570\u636e\uff1aresultCode="

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, p2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, v0, v2, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lv8j;->b(Lg7n;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-interface {p0}, Lv8j;->onCancel()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const-string v1, "key_auth_result_data"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    const-string p1, "handleActionAuth resultOk but data is null"

    .line 104
    .line 105
    invoke-static {p2, p1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lg7n;

    .line 109
    .line 110
    const-string/jumbo p2, "\u65e0\u6cd5\u89e3\u6790\u56de\u8c03\u6570\u636e\uff1adata\u4e3a\u7a7a"

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0, p2, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, p1}, Lv8j;->b(Lg7n;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    :try_start_0
    const-string v1, "key_response"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    new-instance v2, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "openid"

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v3, "access_token"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "proxy_code"

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v5, "proxy_expires_in"

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    const-string v1, "--checkAuthJsonDataValid--openid and token not empty, setResult ACTIVITY_OK"

    .line 174
    .line 175
    invoke-static {p2, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    const-wide/16 v1, 0x0

    .line 188
    .line 189
    cmp-long v1, v5, v1

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    const-string v1, "--checkAuthJsonDataValid--proxy_code and proxy_expires_in are valid"

    .line 194
    .line 195
    invoke-static {p2, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 199
    .line 200
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v0, "key_action"

    .line 204
    .line 205
    const-string v1, "action_login"

    .line 206
    .line 207
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p2, p0}, Lnn4;->d(Landroid/content/Intent;Lv8j;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_6
    :try_start_1
    const-string p1, "--checkAuthJsonDataValid--openid or token is empty, setResult ACTIVITY_CANCEL"

    .line 225
    .line 226
    invoke-static {p2, p1}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :goto_1
    const-string v1, "--checkAuthJsonDataValid--parse response failed"

    .line 231
    .line 232
    invoke-static {p2, v1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "--checkAuthJsonDataValid--parse response exception"

    .line 236
    .line 237
    invoke-static {p2, v1, p1}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_2
    const-string p1, "handleActionAuth resultOk but data is invalid"

    .line 241
    .line 242
    invoke-static {p2, p1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Lg7n;

    .line 246
    .line 247
    const-string/jumbo p2, "\u65e0\u6cd5\u89e3\u6790\u56de\u8c03\u6570\u636e\uff1adata\u89e3\u6790\u5f02\u5e38"

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, v0, p2, p2}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, p1}, Lv8j;->b(Lg7n;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
