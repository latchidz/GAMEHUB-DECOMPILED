.class final Lcom/xiaomi/mipush/sdk/w$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/w;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, "do sync info"

    .line 2
    .line 3
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/xiaomi/push/hf;

    .line 7
    .line 8
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/hf;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lcom/xiaomi/push/gq;->v:Lcom/xiaomi/push/gq;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/hf;->c(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/hf;->b(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/hf;->d(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "app_version"

    .line 63
    .line 64
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "app_version_code"

    .line 84
    .line 85
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 89
    .line 90
    const-string v4, "push_sdk_vn"

    .line 91
    .line 92
    const-string v5, "6_0_1-C"

    .line 93
    .line 94
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 98
    .line 99
    const v4, 0xea61

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "push_sdk_vc"

    .line 107
    .line 108
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 112
    .line 113
    const-string v4, "token"

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/xiaomi/push/j;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v4, ","

    .line 127
    .line 128
    if-nez v3, :cond_1

    .line 129
    .line 130
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/xiaomi/push/i;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lcom/xiaomi/push/bc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/xiaomi/push/i;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_0

    .line 151
    .line 152
    invoke-static {v3, v4, v5}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_1

    .line 161
    .line 162
    iget-object v5, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 163
    .line 164
    const-string v6, "imei_md5"

    .line 165
    .line 166
    invoke-static {v5, v6, v3}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/xiaomi/push/ao;->a(Landroid/content/Context;)Lcom/xiaomi/push/ao;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v5, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Lcom/xiaomi/push/ao;->a(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 181
    .line 182
    const-string v5, "reg_id"

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->c()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v3, v5, v6}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 192
    .line 193
    const-string v5, "reg_secret"

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v3, v5, v1}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "-"

    .line 209
    .line 210
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 215
    .line 216
    const-string v4, "accept_time"

    .line 217
    .line 218
    invoke-static {v3, v4, v1}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Z

    .line 222
    .line 223
    iget-object v3, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 224
    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v4, "aliases_md5"

    .line 238
    .line 239
    invoke-static {v3, v4, v1}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v4, "topics_md5"

    .line 255
    .line 256
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v4, "accounts_md5"

    .line 272
    .line 273
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/w;->b(Ljava/util/List;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v4, "aliases"

    .line 288
    .line 289
    invoke-static {v3, v4, v1}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->b(Ljava/util/List;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v4, "topics"

    .line 305
    .line 306
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 310
    .line 311
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 312
    .line 313
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->b(Ljava/util/List;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v4, "user_accounts"

    .line 322
    .line 323
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/l;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 327
    .line 328
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    sget-object v1, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZLcom/xiaomi/push/gt;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method
