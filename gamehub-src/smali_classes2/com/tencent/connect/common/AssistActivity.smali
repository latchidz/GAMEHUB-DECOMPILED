.class public Lcom/tencent/connect/common/AssistActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lmy;

.field public f:Z

.field public final g:Lf450;

.field public final h:Lcom/haima/hmcp/utils/ping/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "openSDK_LOG.AssistActivity_"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 28
    .line 29
    new-instance v0, Lf450;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lf450;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 42
    .line 43
    new-instance v0, Lcom/haima/hmcp/utils/ping/d;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v0, p0, v1, v2}, Lcom/haima/hmcp/utils/ping/d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->h:Lcom/haima/hmcp/utils/ping/d;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Z)V
    .locals 2

    .line 1
    sget-object v0, Lc19;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string p2, "0"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p2, "1"

    .line 15
    .line 16
    :goto_0
    const-string v1, "result"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lc19;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {}, Lit60;->m()Lit60;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p0, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v0, p0, p1}, Lit60;->o(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    const-string v0, " | resultCode: "

    .line 2
    .line 3
    const-string v1, "data = null ? "

    .line 4
    .line 5
    const-string v2, "--onActivityResult--requestCode: "

    .line 6
    .line 7
    invoke-static {p1, p2, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lll60;->e(Lcom/tencent/connect/common/AssistActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p2, "onActivityResult callPack: "

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-eqz p3, :cond_3

    .line 68
    .line 69
    const-string p2, "key_action"

    .line 70
    .line 71
    const-string v0, "action_login"

    .line 72
    .line 73
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_3
    if-nez p3, :cond_4

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_1
    const-string p3, ""

    .line 85
    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    const-string p2, "--setResultData--bundle is null, setResult ACTIVITY_CANCEL"

    .line 89
    .line 90
    invoke-static {v2, p2}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 94
    .line 95
    .line 96
    const/16 p2, 0x2b5d

    .line 97
    .line 98
    if-ne p1, p2, :cond_9

    .line 99
    .line 100
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string p1, "2"

    .line 110
    .line 111
    invoke-static {p3, p2, p1}, Lsq60;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_5
    :try_start_0
    const-string p1, "key_response"

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "--setResultDataForLogin-- "

    .line 123
    .line 124
    invoke-static {v2, v0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    const/4 v3, -0x1

    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    new-instance p2, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p1, "openid"

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v4, "access_token"

    .line 154
    .line 155
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v5, "proxy_code"

    .line 160
    .line 161
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v6, "proxy_expires_in"

    .line 166
    .line 167
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_6

    .line 176
    .line 177
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_6

    .line 182
    .line 183
    const-string p2, "--setResultData--openid and token not empty, setResult ACTIVITY_OK"

    .line 184
    .line 185
    invoke-static {v2, p2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object p3, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "0"

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p3, v0}, Lsq60;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-exception p1

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    const-wide/16 p1, 0x0

    .line 215
    .line 216
    cmp-long p1, v6, p1

    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    const-string p1, "--setResultData--proxy_code and proxy_expires_in are valid"

    .line 221
    .line 222
    invoke-static {v2, p1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    const-string p1, "--setResultData--openid or token is empty, setResult ACTIVITY_CANCEL"

    .line 230
    .line 231
    invoke-static {v2, p1}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p2, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 242
    .line 243
    const-string v0, "1"

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {p3, p2, v0}, Lsq60;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    const-string p1, "--setResultData--response is empty, setResult ACTIVITY_OK"

    .line 253
    .line 254
    invoke-static {v2, p1}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :goto_2
    const-string p2, "--setResultData--parse response failed"

    .line 262
    .line 263
    invoke-static {v2, p2}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p2, "--setResultData--parse response exception"

    .line 267
    .line 268
    invoke-static {v2, p2, p1}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/connect/common/AssistActivity;->f:Z

    .line 272
    .line 273
    if-nez p1, :cond_a

    .line 274
    .line 275
    const-string p1, "onActivityResult finish immediate"

    .line 276
    .line 277
    invoke-static {v2, p1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    new-instance p1, Landroid/os/Handler;

    .line 285
    .line 286
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Ly2k;

    .line 294
    .line 295
    const/4 p3, 0x3

    .line 296
    invoke-direct {p2, p0, p3}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    const-wide/16 v0, 0xc8

    .line 300
    .line 301
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 302
    .line 303
    .line 304
    :goto_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v8, "--onCreate--startActException"

    .line 6
    .line 7
    const-string v9, "--onCreate--startActivity exception, ActivityNotFoundException : "

    .line 8
    .line 9
    const-string v10, "--onCreate--startActivity exception: "

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/high16 v3, 0x4000000

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    invoke-virtual {v1, v11}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 22
    .line 23
    .line 24
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-virtual {v2, v12}, Lf450;->a(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lll60;->e(Lcom/tencent/connect/common/AssistActivity;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v13, v1, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "--onCreate-- callPack: "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v13, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lc19;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput-boolean v2, v1, Lcom/tencent/connect/common/AssistActivity;->f:Z

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "--onCreate-- mRestoreLandscape="

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v3, v1, Lcom/tencent/connect/common/AssistActivity;->f:Z

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v13, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    const-string v2, "-->onCreate--getIntent() returns null"

    .line 104
    .line 105
    invoke-static {v13, v2}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "openSDK_LOG.AssistActivity.ExtraIntent"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v14, v2

    .line 122
    check-cast v14, Landroid/content/Intent;

    .line 123
    .line 124
    if-nez v14, :cond_2

    .line 125
    .line 126
    move v3, v12

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string v2, "key_request_code"

    .line 129
    .line 130
    invoke-virtual {v14, v2, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move v3, v2

    .line 135
    :goto_0
    const-string v15, ""

    .line 136
    .line 137
    if-nez v14, :cond_3

    .line 138
    .line 139
    move-object v2, v15

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const-string v2, "appid"

    .line 142
    .line 143
    invoke-virtual {v14, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_1
    iput-object v2, v1, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v4, "h5_share_data"

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    const-string v4, "RESTART_FLAG"

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput-boolean v4, v1, Lcom/tencent/connect/common/AssistActivity;->b:Z

    .line 168
    .line 169
    const-string v4, "RESUME_FLAG"

    .line 170
    .line 171
    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, v1, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 176
    .line 177
    :cond_4
    iget-boolean v0, v1, Lcom/tencent/connect/common/AssistActivity;->b:Z

    .line 178
    .line 179
    if-nez v0, :cond_13

    .line 180
    .line 181
    if-nez v2, :cond_e

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v2, "key_extra_pending_intent"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Landroid/app/PendingIntent;

    .line 195
    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v4, "--onCreate--activityIntent not null, will start activity, reqcode = "

    .line 203
    .line 204
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v13, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "com.tencent.tauth.opensdk.SHARE_SUCCESS_AND_STAY_QQ_"

    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    const-string v5, "share_id"

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v4, Landroid/content/IntentFilter;

    .line 245
    .line 246
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/tencent/connect/common/AssistActivity;->e:Lmy;

    .line 250
    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    new-instance v0, Lmy;

    .line 254
    .line 255
    const/4 v5, 0x4

    .line 256
    invoke-direct {v0, v1, v5}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v1, Lcom/tencent/connect/common/AssistActivity;->e:Lmy;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    :goto_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 265
    .line 266
    const/16 v6, 0x21

    .line 267
    .line 268
    if-lt v5, v6, :cond_7

    .line 269
    .line 270
    const/4 v5, 0x2

    .line 271
    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :goto_3
    const-string v4, "registerReceiver exception: "

    .line 280
    .line 281
    invoke-static {v13, v4, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    :try_start_1
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v0, "for_result"

    .line 289
    .line 290
    invoke-virtual {v14, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    :try_start_2
    invoke-virtual/range {v1 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    .line 302
    .line 303
    move v7, v3

    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    :goto_5
    move v11, v12

    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :catch_1
    move-exception v0

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catch_2
    move-exception v0

    .line 318
    move v7, v3

    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_8
    move v7, v3

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {v1, v14, v11}, Lcom/tencent/connect/common/AssistActivity;->a(Landroid/content/Intent;Z)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 333
    .line 334
    .line 335
    goto/16 :goto_f

    .line 336
    .line 337
    :catchall_1
    move-exception v0

    .line 338
    goto :goto_5

    .line 339
    :catch_3
    move-exception v0

    .line 340
    goto :goto_7

    .line 341
    :catch_4
    move-exception v0

    .line 342
    goto :goto_8

    .line 343
    :catch_5
    move-exception v0

    .line 344
    move v7, v3

    .line 345
    goto :goto_8

    .line 346
    :goto_7
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v13, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 363
    .line 364
    .line 365
    invoke-static {v13, v8}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_f

    .line 372
    .line 373
    :catchall_2
    move-exception v0

    .line 374
    goto :goto_9

    .line 375
    :goto_8
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v13, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v7}, Lnn4;->c(I)Lv8j;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    new-instance v2, Lg7n;

    .line 401
    .line 402
    const-string/jumbo v3, "\u624bQ\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u4e0b\u8f7d\u5b89\u88c5\u6700\u65b0\u7248\u624bQ"

    .line 403
    .line 404
    .line 405
    const/16 v4, -0x14

    .line 406
    .line 407
    invoke-direct {v2, v4, v3, v15}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v2}, Lv8j;->b(Lg7n;)V

    .line 411
    .line 412
    .line 413
    :cond_9
    invoke-virtual {v1, v14, v12}, Lcom/tencent/connect/common/AssistActivity;->a(Landroid/content/Intent;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 414
    .line 415
    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :goto_9
    if-eqz v11, :cond_a

    .line 419
    .line 420
    invoke-static {v13, v8}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 424
    .line 425
    .line 426
    :cond_a
    throw v0

    .line 427
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v3, "--onCreate--activityIntent or pendingIntent is null. activityIntent is null? "

    .line 430
    .line 431
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    if-nez v14, :cond_c

    .line 435
    .line 436
    move v3, v11

    .line 437
    goto :goto_a

    .line 438
    :cond_c
    move v3, v12

    .line 439
    :goto_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v3, ", pendingIntent is null? "

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    if-nez v2, :cond_d

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_d
    move v11, v12

    .line 451
    :goto_b
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v13, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_f

    .line 465
    .line 466
    :cond_e
    const-string v0, "--onCreate--h5 bundle not null, will open browser"

    .line 467
    .line 468
    invoke-static {v13, v0}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v0, "viaShareType"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v21

    .line 478
    const-string v0, "callbackAction"

    .line 479
    .line 480
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v3, "url"

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v4, "openId"

    .line 491
    .line 492
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v16

    .line 496
    const-string v4, "appId"

    .line 497
    .line 498
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v20

    .line 502
    const-string v2, "shareToQQ"

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_f

    .line 509
    .line 510
    const-string v15, "ANDROIDQQ.SHARETOQQ.XX"

    .line 511
    .line 512
    const-string v2, "10"

    .line 513
    .line 514
    :goto_c
    move-object/from16 v17, v2

    .line 515
    .line 516
    move-object/from16 v19, v15

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_f
    const-string v2, "shareToQzone"

    .line 520
    .line 521
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_10

    .line 526
    .line 527
    const-string v15, "ANDROIDQQ.SHARETOQZ.XX"

    .line 528
    .line 529
    const-string v2, "11"

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_10
    move-object/from16 v17, v15

    .line 533
    .line 534
    move-object/from16 v19, v17

    .line 535
    .line 536
    :goto_d
    invoke-static {v1, v3}, Lcz60;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const-string v3, "result"

    .line 541
    .line 542
    if-nez v2, :cond_12

    .line 543
    .line 544
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2, v0}, Lnn4;->b(Ljava/lang/String;)Lv8j;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_11

    .line 553
    .line 554
    new-instance v2, Lg7n;

    .line 555
    .line 556
    const-string/jumbo v4, "\u6253\u5f00\u6d4f\u89c8\u5668\u5931\u8d25!"

    .line 557
    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, -0x6

    .line 561
    invoke-direct {v2, v6, v4, v5}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v0, v2}, Lv8j;->b(Lg7n;)V

    .line 565
    .line 566
    .line 567
    :cond_11
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const-string v22, ""

    .line 575
    .line 576
    const-string v23, ""

    .line 577
    .line 578
    const-string v18, "3"

    .line 579
    .line 580
    const-string v24, "0"

    .line 581
    .line 582
    const-string v25, "2"

    .line 583
    .line 584
    const-string v26, "0"

    .line 585
    .line 586
    invoke-static/range {v16 .. v26}, Lcz60;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object/from16 v2, v20

    .line 591
    .line 592
    const-string v4, "1"

    .line 593
    .line 594
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lit60;->m()Lit60;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3, v0, v2, v12}, Lit60;->o(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_12
    move-object/from16 v2, v20

    .line 609
    .line 610
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const-string v22, ""

    .line 618
    .line 619
    const-string v23, ""

    .line 620
    .line 621
    const-string v18, "3"

    .line 622
    .line 623
    const-string v24, "0"

    .line 624
    .line 625
    const-string v25, "2"

    .line 626
    .line 627
    const-string v26, "0"

    .line 628
    .line 629
    invoke-static/range {v16 .. v26}, Lcz60;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v4, "0"

    .line 634
    .line 635
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Lit60;->m()Lit60;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3, v0, v2, v12}, Lit60;->o(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 643
    .line 644
    .line 645
    :goto_e
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const-string v2, "shareH5"

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_13
    const-string v0, "is restart"

    .line 656
    .line 657
    invoke-static {v13, v0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_f
    const v0, 0x1020002

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-nez v0, :cond_14

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_14
    new-instance v2, Lkq1;

    .line 671
    .line 672
    invoke-direct {v2, v1, v12}, Lkq1;-><init>(Ljava/lang/Object;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 676
    .line 677
    .line 678
    :goto_10
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "-->onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Lf450;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->e:Lmy;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "--onNewIntent: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-virtual {v0, v2}, Lf450;->a(I)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int/lit16 v0, v0, -0xc4

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v0, "key_request_code"

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "--onNewIntent callbackRequestCode= "

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x277c

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    const-string v6, "stay_back_stack"

    .line 73
    .line 74
    const-string v7, "key_action"

    .line 75
    .line 76
    if-ne v0, v3, :cond_2

    .line 77
    .line 78
    const-string v0, "action_request_avatar"

    .line 79
    .line 80
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_d

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const/16 v3, 0x277d

    .line 106
    .line 107
    if-ne v0, v3, :cond_4

    .line 108
    .line 109
    const-string v0, "action_request_set_emotion"

    .line 110
    .line 111
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_d

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    const/16 v3, 0x277e

    .line 137
    .line 138
    if-ne v0, v3, :cond_6

    .line 139
    .line 140
    const-string v0, "action_request_dynamic_avatar"

    .line 141
    .line 142
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_d

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    const/16 v3, 0x277f

    .line 168
    .line 169
    if-ne v0, v3, :cond_8

    .line 170
    .line 171
    const-string v0, "joinGroup"

    .line 172
    .line 173
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_d

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_8
    const/16 v3, 0x2780

    .line 199
    .line 200
    if-ne v0, v3, :cond_a

    .line 201
    .line 202
    const-string v0, "bindGroup"

    .line 203
    .line 204
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_d

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    const/16 v3, 0x2781

    .line 230
    .line 231
    const-string v4, "action"

    .line 232
    .line 233
    const-string v5, "--onNewIntent--activity not finished, finish now"

    .line 234
    .line 235
    if-ne v0, v3, :cond_b

    .line 236
    .line 237
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_d

    .line 252
    .line 253
    invoke-static {v1, v5}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    const/16 v3, 0x2782

    .line 261
    .line 262
    if-eq v0, v3, :cond_c

    .line 263
    .line 264
    const-string v0, "action_share"

    .line 265
    .line 266
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_d

    .line 277
    .line 278
    invoke-static {v1, v5}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_c
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_d

    .line 300
    .line 301
    invoke-static {v1, v5}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 305
    .line 306
    .line 307
    :cond_d
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "-->onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->h:Lcom/haima/hmcp/utils/ping/d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p0, v0}, Lf450;->a(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "-->onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget-object v1, p0, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lf450;->a(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "is_login"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v2, "is_qq_mobile_share"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->b:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v1, Lf450;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lcom/tencent/connect/common/AssistActivity;->h:Lcom/haima/hmcp/utils/ping/d;

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 83
    .line 84
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "--onSaveInstanceState--"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "RESTART_FLAG"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "RESUME_FLAG"

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "-->onStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lf450;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    const-string v0, "getRequestedOrientation= "

    .line 2
    .line 3
    const-string v1, "-->onStop"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/connect/common/AssistActivity;->g:Lf450;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-virtual {v1, v3}, Lf450;->a(I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "key_request_orientation"

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eq v1, v4, :cond_0

    .line 46
    .line 47
    invoke-super {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :goto_0
    const-string v0, "reset requestedOrientation catch exception"

    .line 55
    .line 56
    invoke-static {v2, v0, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
