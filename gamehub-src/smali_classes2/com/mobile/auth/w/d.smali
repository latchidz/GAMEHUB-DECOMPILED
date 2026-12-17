.class public Lcom/mobile/auth/w/d;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/mobile/auth/w/d;


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/mobile/auth/w/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/mobile/auth/w/d;->b:I

    .line 6
    .line 7
    const/16 v0, 0xbb8

    .line 8
    .line 9
    iput v0, p0, Lcom/mobile/auth/w/d;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/mobile/auth/w/d;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lcom/mobile/auth/w/d;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/mobile/auth/w/d;->a:Lcom/mobile/auth/w/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/mobile/auth/w/d;

    .line 6
    .line 7
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    sget-object v1, Lcom/mobile/auth/w/d;->a:Lcom/mobile/auth/w/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/mobile/auth/w/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/mobile/auth/w/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/mobile/auth/w/d;->a:Lcom/mobile/auth/w/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/mobile/auth/w/d;->a:Lcom/mobile/auth/w/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catchall_2
    move-exception v0

    .line 36
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method


# virtual methods
.method public a(I)Lcom/mobile/auth/w/d;
    .locals 0

    .line 40
    :try_start_0
    iput p1, p0, Lcom/mobile/auth/w/d;->c:I

    sget-object p0, Lcom/mobile/auth/w/d;->a:Lcom/mobile/auth/w/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public a(Lcom/mobile/auth/w/c;)Lcom/mobile/auth/w/d;
    .locals 0

    .line 41
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    sget-object p0, Lcom/mobile/auth/w/d;->a:Lcom/mobile/auth/w/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public b()Lcom/mobile/auth/w/e;
    .locals 6

    .line 1
    const-string v0, "host \u4e3a\u7a7a"

    .line 2
    .line 3
    const-string v1, "100001"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lcom/mobile/auth/w/e;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/mobile/auth/w/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string p0, "100008"

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "\u8bf7\u6c42\u53c2\u6570\u4e3a\u7a7a"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3}, Lcom/mobile/auth/w/c;->getBaseUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string p0, "100004"

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "url \u4e3a\u7a7a"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/mobile/auth/w/c;->getBaseUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/mobile/auth/w/e;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lcom/mobile/auth/w/e;->a(Z)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mobile/auth/w/c;->getMethod()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/mobile/auth/w/c;->getAction()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string p0, "100002"

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "api \u4e3a\u7a7a"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/mobile/auth/w/c;->isSign()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mobile/auth/w/c;->getAccessKeySecret()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    const-string p0, "100003"

    .line 129
    .line 130
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p0, "\u672a\u8bbe\u7f6esecretkey"

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lcom/mobile/auth/w/e;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_4
    :try_start_3
    iget-object v0, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 144
    .line 145
    const-string v1, "POST"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/mobile/auth/w/c;->setRequestMethod(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput v4, p0, Lcom/mobile/auth/w/d;->b:I

    .line 151
    .line 152
    iget-object v0, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/mobile/auth/w/c;->getBaseUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "https://"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    iget-object v1, p0, Lcom/mobile/auth/w/d;->e:Lcom/mobile/auth/w/c;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    :try_start_4
    iget v0, p0, Lcom/mobile/auth/w/d;->c:I

    .line 169
    .line 170
    iget p0, p0, Lcom/mobile/auth/w/d;->d:I

    .line 171
    .line 172
    invoke-static {v1, v0, p0}, Lcom/mobile/auth/w/a;->a(Lcom/mobile/auth/w/c;II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_1

    .line 177
    :catch_1
    move-exception p0

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    iget v0, p0, Lcom/mobile/auth/w/d;->c:I

    .line 180
    .line 181
    iget v3, p0, Lcom/mobile/auth/w/d;->d:I

    .line 182
    .line 183
    iget p0, p0, Lcom/mobile/auth/w/d;->b:I

    .line 184
    .line 185
    invoke-static {v1, v0, v3, p0}, Lcom/mobile/auth/w/a;->a(Lcom/mobile/auth/w/c;III)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    const-string/jumbo v0, "{}"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const-string v0, "100000"

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "\u8bf7\u6c42\u6210\u529f"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Lcom/mobile/auth/w/e;->b(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-virtual {v2, v0}, Lcom/mobile/auth/w/e;->a(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_7
    :goto_2
    const-string p0, "100007"

    .line 225
    .line 226
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p0, "\u6570\u636e\u8fd4\u56de\u9519\u8bef"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Lcom/mobile/auth/w/e;->a(Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    const-string v0, "100006"

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v2, p0}, Lcom/mobile/auth/w/e;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    invoke-virtual {v2, v4}, Lcom/mobile/auth/w/e;->a(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Lcom/mobile/auth/w/e;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lcom/mobile/auth/w/e;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :goto_6
    return-object v2

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    const/4 v0, 0x0

    .line 271
    :try_start_6
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :catchall_1
    move-exception p0

    .line 276
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method
