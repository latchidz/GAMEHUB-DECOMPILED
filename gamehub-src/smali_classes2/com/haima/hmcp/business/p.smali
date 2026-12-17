.class public final Lcom/haima/hmcp/business/p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static k:Lcom/haima/hmcp/business/w;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/HashMap;

.field public h:[Ljava/lang/String;

.field public i:Lcom/haima/hmcp/widgets/s0;

.field public j:Landroid/os/Handler;


# direct methods
.method public static a(Lcom/haima/hmcp/beans/n3;)Lcom/haima/hmcp/beans/n3;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/beans/n3;->action:Lcom/haima/hmcp/beans/b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/beans/n3;->passwordKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/haima/hmcp/beans/n3;->action:Lcom/haima/hmcp/beans/b;

    .line 16
    .line 17
    iget v0, v0, Lcom/haima/hmcp/beans/b;->actionId:I

    .line 18
    .line 19
    const/16 v1, 0xd3

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/haima/hmcp/beans/n3;->data:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/haima/hmcp/beans/n3;->passwordKey:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/utils/j;->a([BI[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "injectParams: decrypt postjson=="

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "p"

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    const-string v1, "injectParams\uff1ainject failure, use default postjson=="

    .line 76
    .line 77
    invoke-static {v1, v0, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    const-string v0, "isReapply"

    .line 82
    .line 83
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/haima/hmcp/beans/n3;->passwordKey:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/haima/hmcp/beans/n3;->data:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/haima/hmcp/business/p;->f:Z

    .line 2
    .line 3
    :try_start_0
    const-class v0, Lcom/haima/hmcp/beans/o5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :catch_0
    :cond_0
    return p0
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/Class;)Lcom/haima/hmcp/beans/f;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "parseResponse passwdKey==>"

    .line 4
    .line 5
    const-string v2, "parseResponse random==>"

    .line 6
    .line 7
    const-string v3, "parseResponse==> actionId + "

    .line 8
    .line 9
    const-string v4, "parseResponse==> "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p1, :cond_13

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {p2, v6}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lcom/haima/hmcp/beans/f;

    .line 23
    .line 24
    iget v7, v6, Lcom/haima/hmcp/beans/f;->code:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    const-string v8, "p"

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/16 v9, 0x4e9e

    .line 31
    .line 32
    if-eq v7, v9, :cond_0

    .line 33
    .line 34
    const/16 v9, 0x5274

    .line 35
    .line 36
    if-eq v7, v9, :cond_0

    .line 37
    .line 38
    const/16 v9, 0x5272

    .line 39
    .line 40
    if-eq v7, v9, :cond_0

    .line 41
    .line 42
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v8, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    const-string v4, "data"

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    const-string p0, "parseResponse==>null"

    .line 74
    .line 75
    invoke-static {v8, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :cond_1
    sget-boolean v6, Lcom/haima/hmcp/b;->T:Z

    .line 80
    .line 81
    if-eqz v6, :cond_12

    .line 82
    .line 83
    const-string v6, "action"

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v7, "actId"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v8, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/haima/hmcp/business/p;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    const/16 v3, 0x137

    .line 126
    .line 127
    const/16 v7, 0xd3

    .line 128
    .line 129
    const/16 v9, 0x66

    .line 130
    .line 131
    const-string v10, "actionId:"

    .line 132
    .line 133
    if-eq v6, v9, :cond_5

    .line 134
    .line 135
    const/16 v11, 0x68

    .line 136
    .line 137
    if-eq v6, v11, :cond_5

    .line 138
    .line 139
    const/16 v11, 0x73

    .line 140
    .line 141
    if-eq v6, v11, :cond_5

    .line 142
    .line 143
    if-eq v6, v7, :cond_5

    .line 144
    .line 145
    const/16 v11, 0xd6

    .line 146
    .line 147
    if-eq v6, v11, :cond_3

    .line 148
    .line 149
    const/16 v11, 0xe2

    .line 150
    .line 151
    if-eq v6, v11, :cond_5

    .line 152
    .line 153
    const/16 v11, 0xe4

    .line 154
    .line 155
    if-eq v6, v11, :cond_5

    .line 156
    .line 157
    const/16 v11, 0x70

    .line 158
    .line 159
    if-eq v6, v11, :cond_5

    .line 160
    .line 161
    const/16 v11, 0x71

    .line 162
    .line 163
    if-eq v6, v11, :cond_5

    .line 164
    .line 165
    const/16 v11, 0xc9

    .line 166
    .line 167
    if-eq v6, v11, :cond_3

    .line 168
    .line 169
    const/16 v11, 0xca

    .line 170
    .line 171
    if-eq v6, v11, :cond_3

    .line 172
    .line 173
    if-eq v6, v3, :cond_5

    .line 174
    .line 175
    const/16 v11, 0x138

    .line 176
    .line 177
    if-eq v6, v11, :cond_3

    .line 178
    .line 179
    const/16 v11, 0x140

    .line 180
    .line 181
    if-eq v6, v11, :cond_3

    .line 182
    .line 183
    const/16 v11, 0x141

    .line 184
    .line 185
    if-eq v6, v11, :cond_3

    .line 186
    .line 187
    packed-switch v6, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    packed-switch v6, :pswitch_data_1

    .line 191
    .line 192
    .line 193
    packed-switch v6, :pswitch_data_2

    .line 194
    .line 195
    .line 196
    packed-switch v6, :pswitch_data_3

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    :pswitch_0
    :try_start_2
    iget-object p1, p0, Lcom/haima/hmcp/business/p;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_4

    .line 207
    .line 208
    iget-object p1, p0, Lcom/haima/hmcp/business/p;->e:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p1, p0, Lcom/haima/hmcp/business/p;->d:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, ",mServerKey is empty"

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v5

    .line 234
    :cond_5
    :pswitch_1
    new-instance v11, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v11, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "random"

    .line 240
    .line 241
    invoke-virtual {v11, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v11, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v8, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_6

    .line 265
    .line 266
    new-instance p0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p1, ",randomKey is empty"

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v5

    .line 287
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v10, Lcom/haima/hmcp/b;->S:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Lcom/haima/hmcp/business/p;->d:Ljava/lang/String;

    .line 305
    .line 306
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/haima/hmcp/business/p;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v8, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Lcom/haima/hmcp/business/a;->a(Ljava/lang/String;)[B

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v1, p0, Lcom/haima/hmcp/business/p;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/4 v2, 0x2

    .line 334
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/utils/j;->a([BI[B)[B

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-nez p1, :cond_7

    .line 339
    .line 340
    move-object v1, v5

    .line 341
    goto :goto_1

    .line 342
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 345
    .line 346
    .line 347
    :goto_1
    invoke-static {p2, v1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lcom/haima/hmcp/beans/f;

    .line 352
    .line 353
    if-eq v6, v9, :cond_c

    .line 354
    .line 355
    if-eq v6, v7, :cond_b

    .line 356
    .line 357
    if-eq v6, v3, :cond_a

    .line 358
    .line 359
    const/16 p2, 0xdd

    .line 360
    .line 361
    if-eq v6, p2, :cond_9

    .line 362
    .line 363
    const/16 p2, 0xde

    .line 364
    .line 365
    if-eq v6, p2, :cond_8

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_8
    move-object p2, p1

    .line 369
    check-cast p2, Lcom/haima/hmcp/beans/h1;

    .line 370
    .line 371
    iget v1, p2, Lcom/haima/hmcp/beans/f;->code:I

    .line 372
    .line 373
    if-nez v1, :cond_d

    .line 374
    .line 375
    iget-object p2, p2, Lcom/haima/hmcp/beans/h1;->getCloudServiceResponseV2:Lcom/haima/hmcp/beans/g1;

    .line 376
    .line 377
    if-eqz p2, :cond_d

    .line 378
    .line 379
    iget-object p2, p2, Lcom/haima/hmcp/beans/g1;->secretKey:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_2

    .line 386
    :cond_9
    move-object p2, p1

    .line 387
    check-cast p2, Lcom/haima/hmcp/beans/l0;

    .line 388
    .line 389
    iget v1, p2, Lcom/haima/hmcp/beans/f;->code:I

    .line 390
    .line 391
    if-nez v1, :cond_d

    .line 392
    .line 393
    iget-object p2, p2, Lcom/haima/hmcp/beans/l0;->secretKey:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_2

    .line 400
    :cond_a
    move-object p2, p1

    .line 401
    check-cast p2, Lcom/haima/hmcp/beans/i2;

    .line 402
    .line 403
    iget v1, p2, Lcom/haima/hmcp/beans/f;->code:I

    .line 404
    .line 405
    if-nez v1, :cond_d

    .line 406
    .line 407
    iget-object p2, p2, Lcom/haima/hmcp/beans/i2;->secretKey:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_2

    .line 414
    :cond_b
    move-object p2, p1

    .line 415
    check-cast p2, Lcom/haima/hmcp/beans/g1;

    .line 416
    .line 417
    iget v1, p2, Lcom/haima/hmcp/beans/f;->code:I

    .line 418
    .line 419
    if-nez v1, :cond_d

    .line 420
    .line 421
    iget-object p2, p2, Lcom/haima/hmcp/beans/g1;->secretKey:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_2

    .line 428
    :cond_c
    move-object p2, p1

    .line 429
    check-cast p2, Lcom/haima/hmcp/beans/x;

    .line 430
    .line 431
    iget v1, p2, Lcom/haima/hmcp/beans/f;->code:I

    .line 432
    .line 433
    if-nez v1, :cond_d

    .line 434
    .line 435
    iget-object p2, p2, Lcom/haima/hmcp/beans/x;->secretKey:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    :cond_d
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-nez p2, :cond_e

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    iput-object p2, p0, Lcom/haima/hmcp/business/p;->e:Ljava/lang/String;

    .line 452
    .line 453
    :cond_e
    if-eqz p1, :cond_11

    .line 454
    .line 455
    iget-object p0, p1, Lcom/haima/hmcp/beans/f;->clientIPType:Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    const-string v0, "DnsManager"

    .line 462
    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v3, "setClintIPType "

    .line 466
    .line 467
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    if-eqz p0, :cond_11

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    const/4 v0, 0x1

    .line 487
    if-eq p0, v0, :cond_10

    .line 488
    .line 489
    if-eq p0, v2, :cond_f

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_f
    iput v2, p2, Lcom/haima/hmcp/dns/d;->h:I

    .line 493
    .line 494
    return-object p1

    .line 495
    :cond_10
    iput v0, p2, Lcom/haima/hmcp/dns/d;->h:I

    .line 496
    .line 497
    :cond_11
    :goto_3
    return-object p1

    .line 498
    :cond_12
    invoke-static {p2, v4}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    check-cast p0, Lcom/haima/hmcp/beans/f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 503
    .line 504
    return-object p0

    .line 505
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string p2, "VolleyManager::parseResponse::"

    .line 508
    .line 509
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_13
    :goto_5
    return-object v5

    .line 527
    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :pswitch_data_1
    .packed-switch 0xd9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :pswitch_data_2
    .packed-switch 0xeb
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :pswitch_data_3
    .packed-switch 0x130
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/business/p;->e(Ljava/lang/String;Lcom/haima/hmcp/widgets/s0;Ljava/io/Serializable;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    new-instance p0, Lcom/haima/hmcp/widgets/s0;

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-direct {p0, p1}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    move-object v7, v4

    .line 31
    move-object v8, v5

    .line 32
    move-object v9, v6

    .line 33
    move-object v6, p0

    .line 34
    move-object v4, v1

    .line 35
    move-object v5, v2

    .line 36
    invoke-virtual/range {v4 .. v9}, Lcom/haima/hmcp/business/p;->e(Ljava/lang/String;Lcom/haima/hmcp/widgets/s0;Ljava/io/Serializable;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/haima/hmcp/widgets/s0;Ljava/io/Serializable;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V
    .locals 10

    .line 1
    const-string v7, "VolleyManager::postRequest::"

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lcom/haima/hmcp/business/p;->b(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/p;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->X(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 p0, -0x3ea

    .line 30
    .line 31
    const-string p1, "network unavailable"

    .line 32
    .line 33
    invoke-interface {p5, p0, p1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "==postRequest==saas url ===>"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "p"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/haima/hmcp/business/p;->i:Lcom/haima/hmcp/widgets/s0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p4}, Lcom/haima/hmcp/widgets/s0;->i(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Lcom/haima/hmcp/business/i;

    .line 81
    .line 82
    sget-object v2, Lcom/haima/hmcp/b;->W:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v1, v2, v4}, Lcom/haima/hmcp/business/i;-><init>(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lcom/haima/hmcp/business/i;

    .line 96
    .line 97
    sget-object v2, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v1, v2, v4}, Lcom/haima/hmcp/business/i;-><init>(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :goto_0
    new-instance v9, Lcom/haima/hmcp/countly/c;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v6, v9, Lcom/haima/hmcp/countly/c;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v9, Lcom/haima/hmcp/countly/c;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, v9, Lcom/haima/hmcp/countly/c;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, v9, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v9, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object p2, Lcom/haima/hmcp/business/p;->k:Lcom/haima/hmcp/business/w;

    .line 119
    .line 120
    new-instance v0, Lcom/haima/hmcp/business/l;

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move-object v4, p1

    .line 124
    move-object v5, p3

    .line 125
    move-object v2, p4

    .line 126
    move-object v3, p5

    .line 127
    invoke-direct/range {v0 .. v6}, Lcom/haima/hmcp/business/l;-><init>(Lcom/haima/hmcp/business/p;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v9, v0}, Lcom/haima/hmcp/business/w;->v(Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    const-string p1, "; Exception error = "

    .line 135
    .line 136
    invoke-static {v7, v8, p1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_2
    const-string p1, "; error = "

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 p0, -0x3e8

    .line 176
    .line 177
    const-string p1, "Json format error"

    .line 178
    .line 179
    invoke-interface {p5, p0, p1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-void

    .line 183
    :cond_3
    :goto_4
    const-string p0, "postJson or clazz or mSaasAuthUrl is null, or isNeedStop(clazz) is true"

    .line 184
    .line 185
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final f(Ljava/lang/Class;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/p;->i:Lcom/haima/hmcp/widgets/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/haima/hmcp/widgets/s0;->i(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final g(Ljava/io/Serializable;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "VolleyManager::postRequest::"

    .line 10
    .line 11
    iget-object v5, v0, Lcom/haima/hmcp/business/p;->c:Ljava/util/List;

    .line 12
    .line 13
    const-string v6, "retryPostRequest url:"

    .line 14
    .line 15
    const-string v7, "==retryPostRequest==saas url ===>"

    .line 16
    .line 17
    const-string v8, "p"

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    iget-object v9, v0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-nez v9, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/p;->b(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_7

    .line 34
    .line 35
    if-eqz v5, :cond_7

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    move-object v9, v1

    .line 46
    check-cast v9, Lcom/haima/hmcp/beans/n3;

    .line 47
    .line 48
    invoke-static {v9}, Lcom/haima/hmcp/business/p;->a(Lcom/haima/hmcp/beans/n3;)Lcom/haima/hmcp/beans/n3;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v10, "==retryPostRequest== json==> "

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v8, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-object v12, v0, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 71
    .line 72
    if-eqz v12, :cond_1

    .line 73
    .line 74
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    iget-object v11, v0, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :catch_1
    move-exception v0

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_1
    :goto_0
    sget-object v12, Lcom/haima/hmcp/b;->X:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    const-string v13, ","

    .line 102
    .line 103
    if-nez v12, :cond_2

    .line 104
    .line 105
    :try_start_1
    sget-object v12, Lcom/haima/hmcp/b;->X:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iput-object v12, v0, Lcom/haima/hmcp/business/p;->h:[Ljava/lang/String;

    .line 112
    .line 113
    array-length v12, v12

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object v12, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_3

    .line 122
    .line 123
    sget-object v12, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    iput-object v12, v0, Lcom/haima/hmcp/business/p;->h:[Ljava/lang/String;

    .line 130
    .line 131
    array-length v12, v12

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/16 v12, 0xa

    .line 134
    .line 135
    :goto_1
    iget-object v13, v0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const/4 v15, 0x1

    .line 142
    if-lez v14, :cond_4

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    sub-int/2addr v11, v15

    .line 149
    int-to-double v10, v11

    .line 150
    int-to-double v14, v12

    .line 151
    div-double/2addr v10, v14

    .line 152
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    double-to-int v10, v10

    .line 157
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-ge v10, v11, :cond_4

    .line 162
    .line 163
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    move-object v13, v5

    .line 168
    check-cast v13, Ljava/lang/String;

    .line 169
    .line 170
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v8, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v5, "12124"

    .line 186
    .line 187
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v5, v6}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lcom/haima/hmcp/business/p;->i:Lcom/haima/hmcp/widgets/s0;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Lcom/haima/hmcp/widgets/s0;->i(Ljava/lang/Class;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_5

    .line 217
    .line 218
    new-instance v6, Lcom/haima/hmcp/business/i;

    .line 219
    .line 220
    sget-object v7, Lcom/haima/hmcp/b;->W:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-direct {v6, v7, v8}, Lcom/haima/hmcp/business/i;-><init>(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    new-instance v6, Lcom/haima/hmcp/business/i;

    .line 228
    .line 229
    sget-object v7, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-direct {v6, v7, v14}, Lcom/haima/hmcp/business/i;-><init>(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    :goto_2
    const-string v7, ""

    .line 236
    .line 237
    new-instance v8, Lcom/haima/hmcp/countly/c;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v13, v8, Lcom/haima/hmcp/countly/c;->a:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v7, v8, Lcom/haima/hmcp/countly/c;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v5, v8, Lcom/haima/hmcp/countly/c;->c:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v6, v8, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    iput-object v5, v8, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 252
    .line 253
    sget-object v5, Lcom/haima/hmcp/business/p;->k:Lcom/haima/hmcp/business/w;

    .line 254
    .line 255
    new-instance v6, Lcom/haima/hmcp/business/o;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v0, v6, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, v6, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v1, v6, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v6, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v13, v6, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 269
    .line 270
    iput v12, v6, Lcom/haima/hmcp/business/o;->a:I

    .line 271
    .line 272
    invoke-virtual {v5, v8, v6}, Lcom/haima/hmcp/business/w;->v(Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :goto_3
    const-string v1, "; Exception error = "

    .line 277
    .line 278
    invoke-static {v4, v9, v1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :goto_4
    const-string v1, "; error = "

    .line 298
    .line 299
    invoke-static {v4, v9, v1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    if-eqz v3, :cond_6

    .line 318
    .line 319
    const/16 v0, -0x3e8

    .line 320
    .line 321
    const-string v1, "Json format error"

    .line 322
    .line 323
    invoke-interface {v3, v0, v1}, Lcom/haima/hmcp/listeners/v;->onError(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    :goto_5
    return-void

    .line 327
    :cond_7
    :goto_6
    const-string v0, "retryPostRequest error"

    .line 328
    .line 329
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
