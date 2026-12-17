.class public final Lww1;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
# The value of this static final field might be set in the static constructor
.field public static final j:Ljava/lang/String; = "libwbsafeedit"

# The value of this static final field might be set in the static constructor
.field public static final k:Ljava/lang/String; = "libwbsafeedit.so"


# instance fields
.field public g:Lv8j;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "is arm(default) architecture"

    .line 4
    .line 5
    const-string v2, "libwbsafeedit.so"

    .line 6
    .line 7
    const-string v3, "libwbsafeedit"

    .line 8
    .line 9
    const-string v4, "openSDK_LOG.AuthAgent"

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_3

    .line 20
    .line 21
    const-string v5, "arm64-v8a"

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const-string v0, "libwbsafeedit_64"

    .line 30
    .line 31
    sput-object v0, Lww1;->j:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "libwbsafeedit_64.so"

    .line 34
    .line 35
    sput-object v0, Lww1;->k:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "is arm64-v8a architecture"

    .line 38
    .line 39
    invoke-static {v4, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v5, "x86"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const-string v0, "libwbsafeedit_x86"

    .line 53
    .line 54
    sput-object v0, Lww1;->j:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "libwbsafeedit_x86.so"

    .line 57
    .line 58
    sput-object v0, Lww1;->k:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "is x86 architecture"

    .line 61
    .line 62
    invoke-static {v4, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string/jumbo v5, "x86_64"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string v0, "libwbsafeedit_x86_64"

    .line 76
    .line 77
    sput-object v0, Lww1;->j:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "libwbsafeedit_x86_64.so"

    .line 80
    .line 81
    sput-object v0, Lww1;->k:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "is x86_64 architecture"

    .line 84
    .line 85
    invoke-static {v4, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    sput-object v3, Lww1;->j:Ljava/lang/String;

    .line 90
    .line 91
    sput-object v2, Lww1;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    sput-object v3, Lww1;->j:Ljava/lang/String;

    .line 98
    .line 99
    sput-object v2, Lww1;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v4, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final M2(Landroid/app/Activity;Ljava/lang/String;Lv8j;ZLjava/util/Map;)I
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "openSDK_LOG.AuthAgent"

    .line 10
    .line 11
    const-string/jumbo v5, "\u7528\u6237\u672a\u6388\u6743\uff0c\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528QQ\u767b\u5f55\u53ca\u5206\u4eab\u7b49\u529f\u80fd"

    .line 12
    .line 13
    .line 14
    sget-boolean v6, Luk20;->c:Z

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    sget-object v6, Lps60;->a:Lay60;

    .line 20
    .line 21
    iget-object v6, v6, Lay60;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const-string v6, "permission not granted"

    .line 33
    .line 34
    invoke-static {v4, v6}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v4, Lg7n;

    .line 40
    .line 41
    const/4 v6, -0x6

    .line 42
    invoke-direct {v4, v6, v5, v5}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4}, Lv8j;->b(Lg7n;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v4, 0x1

    .line 49
    :goto_1
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    return v0

    .line 53
    :cond_3
    move-object/from16 v4, p2

    .line 54
    .line 55
    iput-object v4, v1, Lww1;->h:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v1, Lww1;->i:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    iput-object v0, v1, Lww1;->g:Lv8j;

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    new-array v4, v6, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string v5, "KEY_FORCE_QR_LOGIN"

    .line 76
    .line 77
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v0, v8

    .line 86
    :goto_2
    iget-object v5, v1, Lv0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Le6w;

    .line 89
    .line 90
    iget-object v5, v5, Le6w;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v5}, Llv60;->b(Landroid/content/Context;Ljava/lang/String;)Llv60;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v9, "C_LoginWeb"

    .line 99
    .line 100
    invoke-virtual {v5, v9}, Llv60;->e(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const-string v9, "openSDK_LOG.AuthAgent"

    .line 105
    .line 106
    new-instance v10, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v11, "doLogin needForceQrLogin="

    .line 109
    .line 110
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v11, ", toWebLogin="

    .line 117
    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v9, v10}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_22

    .line 132
    .line 133
    if-nez v5, :cond_22

    .line 134
    .line 135
    const-string v5, ""

    .line 136
    .line 137
    const-string v10, "need_pay"

    .line 138
    .line 139
    const-string v11, "client_id"

    .line 140
    .line 141
    const-string v0, "1"

    .line 142
    .line 143
    const-string v12, "pf"

    .line 144
    .line 145
    iget-object v13, v1, Lv0;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v13, Le6w;

    .line 148
    .line 149
    const-string v14, "openSDK_LOG.AuthAgent"

    .line 150
    .line 151
    const-string v15, "startActionActivity() -- start"

    .line 152
    .line 153
    invoke-static {v14, v15}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Landroid/content/Intent;

    .line 157
    .line 158
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 159
    .line 160
    .line 161
    move/from16 p2, v6

    .line 162
    .line 163
    const-string v6, "com.tencent.mobileqq"

    .line 164
    .line 165
    const/16 v16, 0x1

    .line 166
    .line 167
    const-string v7, "com.tencent.open.agent.AgentActivity"

    .line 168
    .line 169
    invoke-virtual {v15, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    sget-object v6, Lii60;->a:Landroid/content/Context;

    .line 173
    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    :cond_5
    invoke-static {v6, v15}, Lix60;->h(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const-string v6, "com.tencent.tim"

    .line 185
    .line 186
    invoke-virtual {v15, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    sget-object v6, Lii60;->a:Landroid/content/Context;

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    :cond_7
    invoke-static {v6, v15}, Lix60;->h(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    sget-object v6, Lii60;->a:Landroid/content/Context;

    .line 202
    .line 203
    if-nez v6, :cond_9

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    :cond_9
    invoke-static {v6}, Lcz60;->q(Landroid/content/Context;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    const-string v6, "com.tencent.minihd.qq"

    .line 213
    .line 214
    invoke-virtual {v15, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    sget-object v6, Lii60;->a:Landroid/content/Context;

    .line 218
    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    :cond_a
    invoke-static {v6, v15}, Lix60;->h(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_b

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    const/4 v15, 0x0

    .line 230
    :goto_3
    if-eqz v15, :cond_21

    .line 231
    .line 232
    invoke-virtual {v1}, Lv0;->u1()Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const-string v7, "scope"

    .line 237
    .line 238
    iget-object v9, v1, Lww1;->h:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v13, Le6w;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v6, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-boolean v7, Lv0;->f:Z

    .line 251
    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v9, "desktop_m_qq-"

    .line 257
    .line 258
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Lv0;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v9, "-android-"

    .line 267
    .line 268
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    sget-object v9, Lv0;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v9, "-"

    .line 277
    .line 278
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    sget-object v9, Lv0;->e:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v6, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    const-string v7, "openmobile_android"

    .line 295
    .line 296
    invoke-virtual {v6, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-virtual {v6, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-nez v3, :cond_d

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_d
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_13

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    move-object/from16 v8, v17

    .line 335
    .line 336
    check-cast v8, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_f

    .line 343
    .line 344
    :cond_e
    :goto_6
    const/4 v8, 0x0

    .line 345
    goto :goto_5

    .line 346
    :cond_f
    instance-of v8, v9, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v8, :cond_10

    .line 349
    .line 350
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/lang/String;

    .line 355
    .line 356
    check-cast v9, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v9}, Lcz60;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :catch_0
    move-exception v0

    .line 367
    goto :goto_7

    .line 368
    :cond_10
    instance-of v8, v9, Ljava/lang/Boolean;

    .line 369
    .line 370
    if-eqz v8, :cond_11

    .line 371
    .line 372
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ljava/lang/String;

    .line 377
    .line 378
    check-cast v9, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_11
    instance-of v8, v9, Ljava/lang/Integer;

    .line 389
    .line 390
    if-eqz v8, :cond_12

    .line 391
    .line 392
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/String;

    .line 397
    .line 398
    check-cast v9, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_12
    instance-of v8, v9, Ljava/lang/Long;

    .line 409
    .line 410
    if-eqz v8, :cond_e

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Ljava/lang/String;

    .line 417
    .line 418
    check-cast v9, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :goto_7
    const-string v7, "putOutMap"

    .line 425
    .line 426
    invoke-static {v14, v7, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :cond_13
    :goto_8
    const-string v0, ""

    .line 430
    .line 431
    if-nez v3, :cond_14

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_14
    const-string v7, "key_add_login_account"

    .line 435
    .line 436
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    instance-of v8, v7, Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v8, :cond_15

    .line 443
    .line 444
    check-cast v7, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_15
    :goto_9
    if-eqz v0, :cond_16

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-nez v7, :cond_16

    .line 457
    .line 458
    const-string v7, "key_add_login_account"

    .line 459
    .line 460
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    const-string v0, "oauth_app_name"

    .line 464
    .line 465
    sget-object v7, Lii60;->a:Landroid/content/Context;

    .line 466
    .line 467
    if-nez v7, :cond_17

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    :cond_17
    invoke-static {v7}, Lix60;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v0, "key_action"

    .line 478
    .line 479
    const-string v7, "action_login"

    .line 480
    .line 481
    invoke-virtual {v15, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    const-string v0, "key_params"

    .line 485
    .line 486
    invoke-virtual {v15, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    const-string v0, "appid"

    .line 490
    .line 491
    iget-object v7, v13, Le6w;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v7, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v15, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    const-string v7, "ppsts"

    .line 499
    .line 500
    const-string v0, "status_os"

    .line 501
    .line 502
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v8, "status_machine"

    .line 507
    .line 508
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    const-string v9, "status_version"

    .line 513
    .line 514
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    move-object/from16 v17, v4

    .line 519
    .line 520
    const-string v4, "sdkv"

    .line 521
    .line 522
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    move-object/from16 v19, v5

    .line 539
    .line 540
    const-string v5, "os="

    .line 541
    .line 542
    move-object/from16 v20, v13

    .line 543
    .line 544
    const-string v13, ", machine="

    .line 545
    .line 546
    const-string v2, ", version="

    .line 547
    .line 548
    invoke-static {v5, v0, v13, v8, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const-string v5, ", sdkv="

    .line 553
    .line 554
    const-string v13, ", appId="

    .line 555
    .line 556
    invoke-static {v2, v9, v5, v4, v13}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string v5, ", needPay="

    .line 560
    .line 561
    const-string v13, ", pf="

    .line 562
    .line 563
    invoke-static {v2, v11, v5, v10, v13}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v14, v2}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    if-nez v0, :cond_18

    .line 579
    .line 580
    move-object/from16 v0, v19

    .line 581
    .line 582
    :cond_18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    if-nez v8, :cond_19

    .line 586
    .line 587
    move-object/from16 v8, v19

    .line 588
    .line 589
    :cond_19
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    if-nez v9, :cond_1a

    .line 593
    .line 594
    move-object/from16 v9, v19

    .line 595
    .line 596
    :cond_1a
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    if-nez v4, :cond_1b

    .line 600
    .line 601
    move-object/from16 v4, v19

    .line 602
    .line 603
    :cond_1b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    if-nez v11, :cond_1c

    .line 607
    .line 608
    move-object/from16 v11, v19

    .line 609
    .line 610
    :cond_1c
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    if-nez v10, :cond_1d

    .line 614
    .line 615
    move-object/from16 v10, v19

    .line 616
    .line 617
    :cond_1d
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    if-nez v12, :cond_1e

    .line 621
    .line 622
    move-object/from16 v12, v19

    .line 623
    .line 624
    :cond_1e
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-string v2, "openSDK_LOG.SystemUtils"

    .line 632
    .line 633
    :try_start_1
    const-string v4, "SHA-256"

    .line 634
    .line 635
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 650
    goto :goto_a

    .line 651
    :catch_1
    move-exception v0

    .line 652
    :try_start_2
    const-string v4, "DESUtils"

    .line 653
    .line 654
    const-string v5, "encryptSha"

    .line 655
    .line 656
    invoke-static {v4, v5, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    const/4 v0, 0x0

    .line 660
    :goto_a
    if-nez v0, :cond_1f

    .line 661
    .line 662
    const-string v0, "getEncryptPkgName shaBytes==null !!!!!!"

    .line 663
    .line 664
    invoke-static {v2, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_b
    move-object/from16 v5, v19

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :catch_2
    move-exception v0

    .line 671
    goto :goto_d

    .line 672
    :cond_1f
    const/16 v4, 0x8

    .line 673
    .line 674
    new-array v5, v4, [B

    .line 675
    .line 676
    const/4 v8, 0x5

    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-static {v0, v8, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 679
    .line 680
    .line 681
    const/16 v8, 0x10

    .line 682
    .line 683
    new-array v10, v8, [B

    .line 684
    .line 685
    invoke-static {v0, v4, v10, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/16 v4, 0x20

    .line 693
    .line 694
    new-array v4, v4, [C

    .line 695
    .line 696
    const/4 v9, 0x0

    .line 697
    :goto_c
    if-ge v9, v8, :cond_20

    .line 698
    .line 699
    aget-byte v11, v10, v9

    .line 700
    .line 701
    mul-int/lit8 v12, v9, 0x2

    .line 702
    .line 703
    add-int/lit8 v13, v12, 0x1

    .line 704
    .line 705
    sget-object v21, Llg60;->f:[C

    .line 706
    .line 707
    and-int/lit8 v22, v11, 0xf

    .line 708
    .line 709
    aget-char v22, v21, v22

    .line 710
    .line 711
    aput-char v22, v4, v13

    .line 712
    .line 713
    ushr-int/lit8 v11, v11, 0x4

    .line 714
    .line 715
    int-to-byte v11, v11

    .line 716
    and-int/lit8 v11, v11, 0xf

    .line 717
    .line 718
    aget-char v11, v21, v11

    .line 719
    .line 720
    aput-char v11, v4, v12

    .line 721
    .line 722
    add-int/lit8 v9, v9, 0x1

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :cond_20
    new-instance v8, Ljava/lang/String;

    .line 726
    .line 727
    invoke-direct {v8, v4}, Ljava/lang/String;-><init>([C)V

    .line 728
    .line 729
    .line 730
    invoke-static {v5, v0, v8}, Llg60;->e([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 734
    goto :goto_e

    .line 735
    :goto_d
    const-string v4, "getEncryptPkgName"

    .line 736
    .line 737
    invoke-static {v2, v4, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    goto :goto_b

    .line 741
    :goto_e
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :try_start_3
    new-instance v0, Luw1;

    .line 745
    .line 746
    iget-object v2, v1, Lww1;->g:Lv8j;

    .line 747
    .line 748
    invoke-direct {v0, v1, v2}, Luw1;-><init>(Lww1;Lv8j;)V

    .line 749
    .line 750
    .line 751
    iput-object v0, v1, Lww1;->g:Lv8j;

    .line 752
    .line 753
    invoke-static {}, Lnn4;->a()Lnn4;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iget-object v2, v1, Lww1;->g:Lv8j;

    .line 758
    .line 759
    const/16 v4, 0x2b5d

    .line 760
    .line 761
    invoke-virtual {v0, v4, v2}, Lnn4;->e(ILv8j;)V

    .line 762
    .line 763
    .line 764
    const-string v0, "startAssitActivity activity"

    .line 765
    .line 766
    invoke-static {v14, v0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v0, "key_request_code"

    .line 770
    .line 771
    invoke-virtual {v15, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 772
    .line 773
    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    :try_start_4
    invoke-static {v2, v15, v3, v4}, Lv0;->t1(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/Map;I)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v2, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 781
    .line 782
    .line 783
    goto :goto_f

    .line 784
    :catch_3
    move-exception v0

    .line 785
    :try_start_5
    const-string v2, "openSDK_LOG.BaseApi"

    .line 786
    .line 787
    const-string v4, "startAssitActivity exception"

    .line 788
    .line 789
    invoke-static {v2, v4, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    :goto_f
    const-string v0, "startActionActivity() -- end, found activity for loginIntent"

    .line 793
    .line 794
    invoke-static {v14, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    const-string v0, "0"

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    aput-object v0, v17, v18

    .line 812
    .line 813
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    aput-object v0, v17, v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 818
    .line 819
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 820
    .line 821
    const-string v2, "OpenUi, showUi, return Constants.UI_ACTIVITY"

    .line 822
    .line 823
    invoke-static {v0, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Le6w;

    .line 833
    .line 834
    iget-object v2, v1, Le6w;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Ljava/lang/String;

    .line 837
    .line 838
    iget-object v1, v1, Le6w;->a:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Ljava/lang/String;

    .line 841
    .line 842
    const-string v3, "5"

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    aget-object v4, v17, v18

    .line 847
    .line 848
    check-cast v4, Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v2, v1, v3, v4}, Lsq60;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    aget-object v0, v17, v16

    .line 857
    .line 858
    check-cast v0, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    return v0

    .line 865
    :catch_4
    move-exception v0

    .line 866
    const-string v2, "startActionActivity() exception"

    .line 867
    .line 868
    invoke-static {v14, v2, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 869
    .line 870
    .line 871
    goto :goto_10

    .line 872
    :cond_21
    move-object/from16 v20, v13

    .line 873
    .line 874
    :goto_10
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object/from16 v13, v20

    .line 879
    .line 880
    iget-object v2, v13, Le6w;->a:Ljava/lang/Object;

    .line 881
    .line 882
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    const-string v0, "startActionActivity() -- end, no target activity for loginIntent"

    .line 889
    .line 890
    invoke-static {v14, v0}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_22
    move/from16 p2, v6

    .line 895
    .line 896
    const/16 v16, 0x1

    .line 897
    .line 898
    :goto_11
    invoke-static {}, Lsq60;->c()Lsq60;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iget-object v2, v1, Lv0;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Le6w;

    .line 905
    .line 906
    iget-object v4, v2, Le6w;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v4, Ljava/lang/String;

    .line 909
    .line 910
    iget-object v2, v2, Le6w;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Ljava/lang/String;

    .line 913
    .line 914
    const-string v5, "5"

    .line 915
    .line 916
    const-string v6, "1"

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v4, v2, v5, v6}, Lsq60;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 925
    .line 926
    const-string v2, "doLogin startActivity fail show dialog."

    .line 927
    .line 928
    invoke-static {v0, v2}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    iget-object v0, v1, Lww1;->h:Ljava/lang/String;

    .line 932
    .line 933
    if-eqz v0, :cond_23

    .line 934
    .line 935
    const-string v2, "server_side"

    .line 936
    .line 937
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_23

    .line 942
    .line 943
    goto :goto_12

    .line 944
    :cond_23
    new-instance v0, Luw1;

    .line 945
    .line 946
    iget-object v2, v1, Lww1;->g:Lv8j;

    .line 947
    .line 948
    invoke-direct {v0, v1, v2}, Luw1;-><init>(Lww1;Lv8j;)V

    .line 949
    .line 950
    .line 951
    iput-object v0, v1, Lww1;->g:Lv8j;

    .line 952
    .line 953
    :goto_12
    iget-object v2, v1, Lww1;->g:Lv8j;

    .line 954
    .line 955
    sget-object v0, Lii60;->a:Landroid/content/Context;

    .line 956
    .line 957
    if-nez v0, :cond_24

    .line 958
    .line 959
    const/4 v0, 0x0

    .line 960
    :cond_24
    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Lv0;->u1()Landroid/os/Bundle;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    const-string v0, "scope"

    .line 968
    .line 969
    iget-object v5, v1, Lww1;->h:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    const-string v0, "client_id"

    .line 975
    .line 976
    iget-object v5, v1, Lv0;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v5, Le6w;

    .line 979
    .line 980
    iget-object v5, v5, Le6w;->a:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v5, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-boolean v0, Lv0;->f:Z

    .line 988
    .line 989
    if-eqz v0, :cond_25

    .line 990
    .line 991
    const-string v0, "pf"

    .line 992
    .line 993
    new-instance v5, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v6, "desktop_m_qq-"

    .line 996
    .line 997
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    sget-object v6, Lv0;->d:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    const-string v6, "-android-"

    .line 1006
    .line 1007
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    sget-object v6, Lv0;->c:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string v6, "-"

    .line 1016
    .line 1017
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    sget-object v6, Lv0;->e:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_25
    const-string v0, "pf"

    .line 1034
    .line 1035
    const-string v5, "openmobile_android"

    .line 1036
    .line 1037
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v5

    .line 1049
    const-wide/16 v7, 0x3e8

    .line 1050
    .line 1051
    div-long/2addr v5, v7

    .line 1052
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    const-string v5, ""

    .line 1056
    .line 1057
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    sget-object v0, Lii60;->a:Landroid/content/Context;

    .line 1065
    .line 1066
    if-nez v0, :cond_26

    .line 1067
    .line 1068
    const/4 v0, 0x0

    .line 1069
    :cond_26
    sget-object v6, Lix60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1070
    .line 1071
    const-string v6, "_"

    .line 1072
    .line 1073
    const-string v7, "-->signEncryped: "

    .line 1074
    .line 1075
    const-string v8, "-->sign: "

    .line 1076
    .line 1077
    const-string v9, "openSDK_LOG.SystemUtils"

    .line 1078
    .line 1079
    const-string v10, "OpenUi, getSignValidString"

    .line 1080
    .line 1081
    invoke-static {v9, v10}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    const-string v10, ""

    .line 1085
    .line 1086
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const/16 v12, 0x40

    .line 1095
    .line 1096
    invoke-virtual {v0, v11, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 1101
    .line 1102
    const-string v12, "MD5"

    .line 1103
    .line 1104
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    :try_start_7
    aget-object v0, v0, v18

    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Lcz60;->e([B)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v12}, Ljava/security/MessageDigest;->reset()V

    .line 1128
    .line 1129
    .line 1130
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-static {v9, v8}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v0}, Lcz60;->v(Ljava/lang/String;)[B

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-static {v0}, Lcz60;->e([B)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    invoke-virtual {v12}, Ljava/security/MessageDigest;->reset()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-static {v9, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1203
    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :catch_5
    move-exception v0

    .line 1207
    goto :goto_14

    .line 1208
    :catch_6
    move-exception v0

    .line 1209
    const/16 v18, 0x0

    .line 1210
    .line 1211
    :goto_14
    const-string v6, "OpenUi, getSignValidString error"

    .line 1212
    .line 1213
    invoke-static {v9, v6, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_15
    const-string v0, "sign"

    .line 1217
    .line 1218
    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    const-string v0, "time"

    .line 1222
    .line 1223
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const-string v0, "display"

    .line 1227
    .line 1228
    const-string v5, "mobile"

    .line 1229
    .line 1230
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v1, Lww1;->h:Ljava/lang/String;

    .line 1234
    .line 1235
    if-eqz v0, :cond_27

    .line 1236
    .line 1237
    const-string v5, "server_side"

    .line 1238
    .line 1239
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-eqz v0, :cond_27

    .line 1244
    .line 1245
    move/from16 v8, v16

    .line 1246
    .line 1247
    goto :goto_16

    .line 1248
    :cond_27
    move/from16 v8, v18

    .line 1249
    .line 1250
    :goto_16
    const-string v0, "response_type"

    .line 1251
    .line 1252
    const-string v5, "token"

    .line 1253
    .line 1254
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    const-string v0, "redirect_uri"

    .line 1258
    .line 1259
    const-string v5, "auth://tauth.qq.com/"

    .line 1260
    .line 1261
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    const-string v0, "cancel_display"

    .line 1265
    .line 1266
    const-string v5, "1"

    .line 1267
    .line 1268
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    const-string v0, "switch"

    .line 1272
    .line 1273
    const-string v5, "1"

    .line 1274
    .line 1275
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    const-string v0, "compat_v"

    .line 1279
    .line 1280
    const-string v5, "1"

    .line 1281
    .line 1282
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    if-eqz p4, :cond_28

    .line 1286
    .line 1287
    const-string v0, "style"

    .line 1288
    .line 1289
    const-string v5, "qr"

    .line 1290
    .line 1291
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_28
    const-string v0, ""

    .line 1295
    .line 1296
    if-nez v3, :cond_29

    .line 1297
    .line 1298
    goto :goto_17

    .line 1299
    :cond_29
    const-string v5, "key_add_login_account"

    .line 1300
    .line 1301
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    instance-of v6, v5, Ljava/lang/String;

    .line 1306
    .line 1307
    if-eqz v6, :cond_2a

    .line 1308
    .line 1309
    check-cast v5, Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    :cond_2a
    :goto_17
    const-string v5, "openSDK_LOG.AuthAgent"

    .line 1316
    .line 1317
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    const-string v7, "OpenUI, showDialog addLoginAccount: "

    .line 1320
    .line 1321
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    invoke-static {v5, v6}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    if-eqz v0, :cond_2b

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    if-nez v5, :cond_2b

    .line 1341
    .line 1342
    const-string v5, "uin"

    .line 1343
    .line 1344
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_2b
    if-eqz v3, :cond_2d

    .line 1348
    .line 1349
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_2c

    .line 1354
    .line 1355
    goto :goto_18

    .line 1356
    :cond_2c
    sget-object v0, Lc19;->f:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 1363
    .line 1364
    if-eqz v3, :cond_2d

    .line 1365
    .line 1366
    check-cast v0, Ljava/lang/Boolean;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    goto :goto_19

    .line 1373
    :cond_2d
    :goto_18
    move/from16 v7, v16

    .line 1374
    .line 1375
    :goto_19
    const-string v0, "show_download_ui"

    .line 1376
    .line 1377
    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 1385
    .line 1386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    const-string v5, "OpenUi, showDialog -- start, isShowDownloadUi="

    .line 1389
    .line 1390
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-static {v0, v3}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {}, Lhw60;->b()Lhw60;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    sget-object v5, Lii60;->a:Landroid/content/Context;

    .line 1413
    .line 1414
    if-nez v5, :cond_2e

    .line 1415
    .line 1416
    const/4 v5, 0x0

    .line 1417
    :cond_2e
    const-string v6, "https://openmobile.qq.com/oauth2.0/m_authorize?"

    .line 1418
    .line 1419
    invoke-virtual {v3, v5, v6}, Lhw60;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v4}, Lil60;->K(Landroid/os/Bundle;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    if-eqz v8, :cond_2f

    .line 1438
    .line 1439
    move-object v3, v2

    .line 1440
    goto :goto_1b

    .line 1441
    :cond_2f
    new-instance v3, Lvw1;

    .line 1442
    .line 1443
    sget-object v4, Lii60;->a:Landroid/content/Context;

    .line 1444
    .line 1445
    if-nez v4, :cond_30

    .line 1446
    .line 1447
    const/4 v9, 0x0

    .line 1448
    goto :goto_1a

    .line 1449
    :cond_30
    move-object v9, v4

    .line 1450
    :goto_1a
    invoke-direct {v3, v1, v9, v2}, Lvw1;-><init>(Lww1;Landroid/content/Context;Lv8j;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_1b
    const-string v2, "openSDK_LOG.AuthAgent"

    .line 1454
    .line 1455
    const-string v4, "OpenUi, showDialog TDialog"

    .line 1456
    .line 1457
    invoke-static {v2, v4}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    move-object v2, v0

    .line 1461
    new-instance v0, Lma0;

    .line 1462
    .line 1463
    const/4 v5, 0x1

    .line 1464
    const/4 v4, 0x0

    .line 1465
    invoke-direct/range {v0 .. v5}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1466
    .line 1467
    .line 1468
    sget-object v1, Lhy60;->b:Landroid/os/Handler;

    .line 1469
    .line 1470
    if-nez v1, :cond_31

    .line 1471
    .line 1472
    const-class v2, Lhy60;

    .line 1473
    .line 1474
    monitor-enter v2

    .line 1475
    :try_start_8
    new-instance v1, Landroid/os/HandlerThread;

    .line 1476
    .line 1477
    const-string v3, "SDK_SUB"

    .line 1478
    .line 1479
    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    sput-object v1, Lhy60;->c:Landroid/os/HandlerThread;

    .line 1483
    .line 1484
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1485
    .line 1486
    .line 1487
    new-instance v1, Landroid/os/Handler;

    .line 1488
    .line 1489
    sget-object v3, Lhy60;->c:Landroid/os/HandlerThread;

    .line 1490
    .line 1491
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1496
    .line 1497
    .line 1498
    sput-object v1, Lhy60;->b:Landroid/os/Handler;

    .line 1499
    .line 1500
    monitor-exit v2

    .line 1501
    goto :goto_1c

    .line 1502
    :catchall_0
    move-exception v0

    .line 1503
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1504
    throw v0

    .line 1505
    :cond_31
    :goto_1c
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1506
    .line 1507
    .line 1508
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 1509
    .line 1510
    const-string v1, "OpenUi, showDialog -- end"

    .line 1511
    .line 1512
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    return p2
.end method
