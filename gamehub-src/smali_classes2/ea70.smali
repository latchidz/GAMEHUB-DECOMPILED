.class public final Lea70;
.super Ljc70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lea70;->n:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p2}, Ljc70;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string p2, "refresh token cannot be null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ld9r;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lea70;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const/16 p2, 0xa

    .line 19
    .line 20
    invoke-direct {p0, p2}, Ljc70;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string p2, "RECAPTCHA_ENTERPRISE"

    .line 24
    .line 25
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lgwh;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {p2, p1, v0}, Lgwh;-><init>(Ljava/lang/String;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lea70;->o:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lkx1;B)V
    .locals 0

    .line 37
    iput-byte p2, p0, Lea70;->n:B

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Ljc70;-><init>(I)V

    iput-object p1, p0, Lea70;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lea70;->n:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "linkEmailAuthCredential"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "linkPhoneAuthCredential"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "getRecaptchaConfig"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "getAccessToken"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljb70;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lea70;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Ljc70;->b:Lc570;

    .line 4
    .line 5
    iget-object v2, p0, Lea70;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Llo10;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 18
    .line 19
    new-instance p1, Lrd70;

    .line 20
    .line 21
    check-cast v2, Lbvb;

    .line 22
    .line 23
    iget-object p0, p0, Ljc70;->d:Laa70;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laa70;->d:Lne70;

    .line 29
    .line 30
    invoke-virtual {p0}, Lne70;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v2, Lbvb;->g:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    iput-boolean p0, v2, Lbvb;->h:Z

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {p1, v2, p0, p0}, Lrd70;-><init>(Lbvb;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v1}, Ljb70;->b(Lrd70;Lib70;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    new-instance v0, Llo10;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 53
    .line 54
    iget-object p0, p0, Ljc70;->d:Laa70;

    .line 55
    .line 56
    iget-object p0, p0, Laa70;->d:Lne70;

    .line 57
    .line 58
    invoke-virtual {p0}, Lne70;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast v2, Lygs;

    .line 63
    .line 64
    invoke-static {v2}, Lok60;->d(Lygs;)Lbk3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0}, Ld9r;->F(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ld9r;->F(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Ljb70;->a:Lhb60;

    .line 81
    .line 82
    new-instance v0, Lmd30;

    .line 83
    .line 84
    sget-object v2, Ljb70;->b:Lg7n;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ld9r;->F(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lvbs;

    .line 93
    .line 94
    const/16 v2, 0x12

    .line 95
    .line 96
    invoke-direct {v1, p2, p1, v0, v2}, Lvbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0, v1}, Lhb60;->b(Ljava/lang/String;Lsc70;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    new-instance v0, Llo10;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 109
    .line 110
    check-cast v2, Lgwh;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p2, Ljb70;->a:Lhb60;

    .line 119
    .line 120
    new-instance p1, Lmd30;

    .line 121
    .line 122
    sget-object p2, Ljb70;->b:Lg7n;

    .line 123
    .line 124
    invoke-direct {p1, v1, p2}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lhb60;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lvp9;

    .line 130
    .line 131
    new-instance v0, Ly9j;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1}, Ly9j;-><init>(Lhb60;Lmd30;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p2, Lvp9;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lxb70;

    .line 139
    .line 140
    iget-object p1, p2, Lvp9;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    const-string p2, "/recaptchaConfig"

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p2, "&clientType=CLIENT_TYPE_ANDROID&version=RECAPTCHA_ENTERPRISE"

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, v2, Lgwh;->b:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p2, :cond_1

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const-string v1, "&tenantId="

    .line 168
    .line 169
    invoke-static {p1, v1, p2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_1
    :goto_0
    new-instance p2, Lpe70;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lw830;

    .line 181
    .line 182
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 183
    .line 184
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 192
    .line 193
    const/16 v1, 0x2710

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 196
    .line 197
    .line 198
    const v1, 0xea60

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lw830;->J(Ljava/net/HttpURLConnection;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0, p2}, Llk60;->c(Ljava/net/HttpURLConnection;Lsc70;Ldc70;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-exception p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v0, p0}, Ly9j;->zza(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_1
    const-string p0, "<<Network Error>>"

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ly9j;->zza(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catch_2
    const-string p0, "TIMEOUT"

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Ly9j;->zza(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-void

    .line 232
    :pswitch_2
    new-instance v0, Llo10;

    .line 233
    .line 234
    invoke-direct {v0, p0, p1, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Ljc70;->g:Llo10;

    .line 238
    .line 239
    check-cast v2, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Ld9r;->F(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p2, Ljb70;->a:Lhb60;

    .line 251
    .line 252
    new-instance p1, Lmd30;

    .line 253
    .line 254
    sget-object p2, Ljb70;->b:Lg7n;

    .line 255
    .line 256
    invoke-direct {p1, v1, p2}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Ld9r;->F(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Lrpd;

    .line 263
    .line 264
    invoke-direct {p2, v2}, Lrpd;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lhb60;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lvp9;

    .line 270
    .line 271
    new-instance v1, Lav50;

    .line 272
    .line 273
    invoke-direct {v1, p0, p1}, Lav50;-><init>(Lhb60;Lmd30;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, v0, Lvp9;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lxb70;

    .line 279
    .line 280
    iget-object p1, v0, Lvp9;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    const-string v0, "/token"

    .line 285
    .line 286
    invoke-virtual {p0, v0, p1}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance v0, Lne70;

    .line 291
    .line 292
    invoke-direct {v0}, Lne70;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lw830;

    .line 298
    .line 299
    invoke-static {p1, p2, v1, v0, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lea70;->n:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 7
    .line 8
    iget-object v1, p0, Ljc70;->i:Lge70;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldd10;->l(Lcom/google/firebase/FirebaseApp;Lge70;)Laa70;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljc70;->e:Lpv70;

    .line 15
    .line 16
    check-cast v1, Lpv70;

    .line 17
    .line 18
    iget-object v2, p0, Ljc70;->h:Lne70;

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Lpv70;->b(Lne70;Laa70;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lac80;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lac80;-><init>(Laa70;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljc70;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 33
    .line 34
    iget-object v1, p0, Ljc70;->i:Lge70;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ldd10;->l(Lcom/google/firebase/FirebaseApp;Lge70;)Laa70;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Ljc70;->e:Lpv70;

    .line 41
    .line 42
    check-cast v1, Lpv70;

    .line 43
    .line 44
    iget-object v2, p0, Ljc70;->h:Lne70;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lpv70;->b(Lne70;Laa70;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lac80;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lac80;-><init>(Laa70;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljc70;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Ljc70;->l:Lpe70;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljc70;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object v0, p0, Ljc70;->h:Lne70;

    .line 65
    .line 66
    iget-object v0, v0, Lne70;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Ljc70;->h:Lne70;

    .line 75
    .line 76
    iget-object v1, p0, Lea70;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ld9r;->F(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lne70;->d:Ljava/lang/String;

    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Ljc70;->e:Lpv70;

    .line 89
    .line 90
    check-cast v0, Lpv70;

    .line 91
    .line 92
    iget-object v1, p0, Ljc70;->h:Lne70;

    .line 93
    .line 94
    iget-object v2, p0, Ljc70;->d:Laa70;

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lpv70;->b(Lne70;Laa70;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ljc70;->h:Lne70;

    .line 100
    .line 101
    iget-object v0, v0, Lne70;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lrj70;->a(Ljava/lang/String;)Lcs4;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Ljc70;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
