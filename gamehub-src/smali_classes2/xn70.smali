.class public final Lxn70;
.super Lto70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcp70;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxn70;->e:B

    .line 21
    iput-object p2, p0, Lxn70;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxn70;->f:Ljava/lang/Object;

    iput-object p1, p0, Lxn70;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Lto70;-><init>(Lcp70;Z)V

    return-void
.end method

.method public constructor <init>(Lcp70;Landroid/os/Bundle;Lvl70;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxn70;->e:B

    .line 23
    iput-object p2, p0, Lxn70;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxn70;->h:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxn70;->g:Ljava/lang/Object;

    .line 24
    invoke-direct {p0, p1, v0}, Lto70;-><init>(Lcp70;Z)V

    return-void
.end method

.method public constructor <init>(Lcp70;Ljava/lang/String;Lvl70;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxn70;->e:B

    .line 25
    iput-object p2, p0, Lxn70;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxn70;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxn70;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 26
    invoke-direct {p0, p1, p2}, Lto70;-><init>(Lcp70;Z)V

    return-void
.end method

.method public constructor <init>(Lyf2;Landroid/app/Activity;Lvl70;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxn70;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lxn70;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lxn70;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lxn70;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lyf2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcp70;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lto70;-><init>(Lcp70;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lyf2;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxn70;->e:B

    .line 19
    iput-object p2, p0, Lxn70;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxn70;->h:Ljava/lang/Object;

    iput-object p1, p0, Lxn70;->g:Ljava/lang/Object;

    iget-object p1, p1, Lyf2;->b:Ljava/lang/Object;

    check-cast p1, Lcp70;

    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lto70;-><init>(Lcp70;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lxn70;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lxn70;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyf2;

    .line 12
    .line 13
    iget-object v0, v0, Lyf2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcp70;

    .line 16
    .line 17
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 18
    .line 19
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lxn70;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {v2}, Lln70;->a(Landroid/app/Activity;)Lln70;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v1, Lxn70;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lvl70;

    .line 33
    .line 34
    iget-wide v4, v1, Lto70;->b:J

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v4, v5}, Lbm70;->onActivitySaveInstanceStateByScionActivityInfo(Lln70;Lgm70;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v1, Lxn70;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "com.google.app_measurement.screen_service"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v4, v0, Landroid/os/Bundle;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    check-cast v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, v1, Lxn70;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lyf2;

    .line 75
    .line 76
    iget-object v0, v0, Lyf2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcp70;

    .line 79
    .line 80
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 81
    .line 82
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lxn70;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Landroid/app/Activity;

    .line 88
    .line 89
    iget-wide v4, v1, Lto70;->b:J

    .line 90
    .line 91
    invoke-static {v3}, Lln70;->a(Landroid/app/Activity;)Lln70;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1, v2, v4, v5}, Lbm70;->onActivityCreatedByScionActivityInfo(Lln70;Landroid/os/Bundle;J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    iget-object v0, v1, Lxn70;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcp70;

    .line 102
    .line 103
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 104
    .line 105
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lxn70;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v1, Lxn70;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lvl70;

    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Lbm70;->getMaxUserProperties(Ljava/lang/String;Lgm70;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    iget-object v0, v1, Lxn70;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcp70;

    .line 123
    .line 124
    iget-object v0, v0, Lcp70;->g:Lbm70;

    .line 125
    .line 126
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lxn70;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Landroid/os/Bundle;

    .line 132
    .line 133
    iget-object v3, v1, Lxn70;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lvl70;

    .line 136
    .line 137
    iget-wide v4, v1, Lto70;->a:J

    .line 138
    .line 139
    invoke-interface {v0, v2, v3, v4, v5}, Lbm70;->performAction(Landroid/os/Bundle;Lgm70;J)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x1

    .line 145
    :try_start_0
    iget-object v0, v1, Lxn70;->h:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v5}, Ld9r;->I(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lj260;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_1

    .line 166
    .line 167
    invoke-static {v5}, Lj260;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 176
    .line 177
    const-string v8, "bool"

    .line 178
    .line 179
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    :catch_1
    move-object v6, v2

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    move-object v6, v0

    .line 196
    :goto_1
    :try_start_2
    iget-object v0, v1, Lxn70;->g:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v7, v0

    .line 199
    check-cast v7, Lcp70;

    .line 200
    .line 201
    if-eqz v6, :cond_3

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    :cond_3
    move v0, v4

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move v0, v3

    .line 212
    :goto_2
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    :try_start_3
    sget-object v0, Lvmb;->d:Lhf00;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catch_2
    move-exception v0

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    sget-object v0, Lvmb;->c:Lcf00;

    .line 222
    .line 223
    :goto_3
    invoke-static {v5, v0, v8}, Lvmb;->c(Landroid/content/Context;Lumb;Ljava/lang/String;)Lvmb;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 228
    .line 229
    invoke-virtual {v0, v9}, Lvmb;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lzl70;->asInterface(Landroid/os/IBinder;)Lbm70;

    .line 234
    .line 235
    .line 236
    move-result-object v2
    :try_end_3
    .catch Lsmb; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 237
    goto :goto_5

    .line 238
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Lcp70;->d(Ljava/lang/Exception;ZZ)V

    .line 239
    .line 240
    .line 241
    :goto_5
    iput-object v2, v7, Lcp70;->g:Lbm70;

    .line 242
    .line 243
    iget-object v0, v7, Lcp70;->g:Lbm70;

    .line 244
    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    const-string v0, "FA"

    .line 248
    .line 249
    const-string v2, "Failed to connect to measurement client."

    .line 250
    .line 251
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_6
    invoke-static {v5, v8}, Lvmb;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v5, v8, v3}, Lvmb;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_7

    .line 275
    .line 276
    if-ge v2, v0, :cond_8

    .line 277
    .line 278
    :cond_7
    move v14, v4

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    move v14, v3

    .line 281
    :goto_6
    int-to-long v12, v8

    .line 282
    iput-wide v12, v7, Lcp70;->h:J

    .line 283
    .line 284
    new-instance v17, Ljn70;

    .line 285
    .line 286
    iget-object v0, v1, Lxn70;->f:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v15, v0

    .line 289
    check-cast v15, Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-static {v5}, Lj260;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    const-wide/32 v10, 0x274e8

    .line 296
    .line 297
    .line 298
    move-object/from16 v9, v17

    .line 299
    .line 300
    invoke-direct/range {v9 .. v16}, Ljn70;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-wide v8, v7, Lcp70;->h:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 304
    .line 305
    const-wide/16 v10, 0xa9

    .line 306
    .line 307
    cmp-long v0, v8, v10

    .line 308
    .line 309
    if-ltz v0, :cond_9

    .line 310
    .line 311
    move v0, v4

    .line 312
    goto :goto_7

    .line 313
    :cond_9
    move v0, v3

    .line 314
    :goto_7
    iget-object v15, v7, Lcp70;->g:Lbm70;

    .line 315
    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    :try_start_5
    invoke-static {v15}, Ld9r;->I(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Li6q;

    .line 322
    .line 323
    invoke-direct {v0, v5}, Li6q;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-wide v5, v1, Lto70;->a:J

    .line 327
    .line 328
    iget-wide v7, v1, Lto70;->b:J

    .line 329
    .line 330
    move-object/from16 v16, v0

    .line 331
    .line 332
    move-wide/from16 v18, v5

    .line 333
    .line 334
    move-wide/from16 v20, v7

    .line 335
    .line 336
    invoke-interface/range {v15 .. v21}, Lbm70;->initializeWithElapsedTime(Ll8j;Ljn70;JJ)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_a
    move-object/from16 v9, v17

    .line 341
    .line 342
    invoke-static {v15}, Ld9r;->I(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Li6q;

    .line 346
    .line 347
    invoke-direct {v0, v5}, Li6q;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-wide v5, v1, Lto70;->a:J

    .line 351
    .line 352
    invoke-interface {v15, v0, v9, v5, v6}, Lbm70;->initialize(Ll8j;Ljn70;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :goto_8
    iget-object v1, v1, Lxn70;->g:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lcp70;

    .line 359
    .line 360
    invoke-virtual {v1, v0, v4, v3}, Lcp70;->d(Ljava/lang/Exception;ZZ)V

    .line 361
    .line 362
    .line 363
    :goto_9
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxn70;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    iget-object p0, p0, Lxn70;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvl70;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lvl70;->V(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object p0, p0, Lxn70;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvl70;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lvl70;->V(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
