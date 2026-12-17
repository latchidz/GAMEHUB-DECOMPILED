.class public final Lpo9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ledv;
.implements Lrpu;
.implements Le780;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;B)V
    .locals 21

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
    const-string v3, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 8
    .line 9
    const-string v4, "key size too small, need at least 16 bytes"

    .line 10
    .line 11
    const/16 v8, 0x30

    .line 12
    .line 13
    const/16 v9, 0x40

    .line 14
    .line 15
    const-string v10, "unknown Hmac algorithm: "

    .line 16
    .line 17
    const-string v12, "HMACSHA512"

    .line 18
    .line 19
    const-string v14, "HMACSHA384"

    .line 20
    .line 21
    const-string v15, "HMACSHA256"

    .line 22
    .line 23
    const-string v11, "HMACSHA224"

    .line 24
    .line 25
    const-string v13, "HMACSHA1"

    .line 26
    .line 27
    const/16 v16, -0x1

    .line 28
    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x2

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch p3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v7, Ltpu;

    .line 43
    .line 44
    invoke-direct {v7, v0, v6}, Ltpu;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lpo9;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static/range {v18 .. v18}, Lj320;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v20

    .line 53
    if-eqz v20, :cond_6

    .line 54
    .line 55
    iput-object v1, v0, Lpo9;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v2, v0, Lpo9;->d:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    array-length v2, v2

    .line 64
    if-lt v2, v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sparse-switch v2, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_0
    move/from16 v11, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_0
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v11, 0x4

    .line 84
    goto :goto_1

    .line 85
    :sswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v11, 0x3

    .line 93
    goto :goto_1

    .line 94
    :sswitch_2
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move/from16 v11, v18

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 v11, 0x1

    .line 112
    goto :goto_1

    .line 113
    :sswitch_4
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v11, v6

    .line 121
    :goto_1
    packed-switch v11, :pswitch_data_1

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 125
    .line 126
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_0
    iput-byte v9, v0, Lpo9;->a:B

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_1
    iput-byte v8, v0, Lpo9;->a:B

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_2
    const/16 v1, 0x20

    .line 141
    .line 142
    iput-byte v1, v0, Lpo9;->a:B

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_3
    const/16 v1, 0x1c

    .line 146
    .line 147
    iput-byte v1, v0, Lpo9;->a:B

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_4
    const/16 v1, 0x14

    .line 151
    .line 152
    iput-byte v1, v0, Lpo9;->a:B

    .line 153
    .line 154
    :goto_2
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-static {v4}, Lsbp;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v17

    .line 162
    :cond_6
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v17

    .line 166
    :pswitch_5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v7, Ltpu;

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    invoke-direct {v7, v0, v6}, Ltpu;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v0, Lpo9;->b:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static/range {v18 .. v18}, Ls870;->c(I)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-eqz v19, :cond_d

    .line 182
    .line 183
    iput-object v1, v0, Lpo9;->c:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v2, v0, Lpo9;->d:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    array-length v2, v2

    .line 192
    if-lt v2, v5, :cond_c

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sparse-switch v2, :sswitch_data_1

    .line 199
    .line 200
    .line 201
    :goto_3
    move/from16 v11, v16

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    const/4 v11, 0x4

    .line 212
    goto :goto_4

    .line 213
    :sswitch_6
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    const/4 v11, 0x3

    .line 221
    goto :goto_4

    .line 222
    :sswitch_7
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move/from16 v11, v18

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :sswitch_8
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    move v11, v6

    .line 240
    goto :goto_4

    .line 241
    :sswitch_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_b

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    const/4 v11, 0x0

    .line 249
    :goto_4
    packed-switch v11, :pswitch_data_2

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 253
    .line 254
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :pswitch_6
    iput-byte v9, v0, Lpo9;->a:B

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :pswitch_7
    iput-byte v8, v0, Lpo9;->a:B

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :pswitch_8
    const/16 v1, 0x20

    .line 269
    .line 270
    iput-byte v1, v0, Lpo9;->a:B

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :pswitch_9
    const/16 v1, 0x1c

    .line 274
    .line 275
    iput-byte v1, v0, Lpo9;->a:B

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :pswitch_a
    const/16 v1, 0x14

    .line 279
    .line 280
    iput-byte v1, v0, Lpo9;->a:B

    .line 281
    .line 282
    :goto_5
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_c
    invoke-static {v4}, Lsbp;->s(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v17

    .line 290
    :cond_d
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v17

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :sswitch_data_1
    .sparse-switch
        -0x6ca99674 -> :sswitch_9
        0x1762408f -> :sswitch_8
        0x176240ee -> :sswitch_7
        0x1762450a -> :sswitch_6
        0x17624bb1 -> :sswitch_5
    .end sparse-switch

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public constructor <init>(Lmo9;Loo9;Lqo9;I)V
    .locals 0

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p1, p0, Lpo9;->b:Ljava/lang/Object;

    .line 297
    iput-object p2, p0, Lpo9;->c:Ljava/lang/Object;

    .line 298
    iput-object p3, p0, Lpo9;->d:Ljava/lang/Object;

    .line 299
    iput-byte p4, p0, Lpo9;->a:B

    return-void
.end method


# virtual methods
.method public a(I[B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lpo9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltpu;

    .line 4
    .line 5
    iget-byte p0, p0, Lpo9;->a:B

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljavax/crypto/Mac;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljavax/crypto/Mac;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "tag size too big"

    .line 34
    .line 35
    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lpo9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmo9;

    .line 4
    .line 5
    iget-object v1, p0, Lpo9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqo9;

    .line 8
    .line 9
    iget-object v2, p0, Lpo9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Loo9;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-byte p0, p0, Lpo9;->a:B

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/AssertionError;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    iget-object p0, v1, Lqo9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Llj30;

    .line 28
    .line 29
    iget-object p0, p0, Llj30;->c:Lxiz;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Lpk30;

    .line 33
    .line 34
    iget-object v3, v2, Loo9;->k:Ledv;

    .line 35
    .line 36
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lqk30;

    .line 41
    .line 42
    iget-object v0, v0, Lmo9;->a:Les60;

    .line 43
    .line 44
    iget-object v0, v0, Les60;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ltn4;

    .line 47
    .line 48
    invoke-static {v0}, La5x;->k(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Loo9;->j:Ledv;

    .line 52
    .line 53
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lko4;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lko4;->a()Lzbw;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lzbw;->a(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lzbw;->a(Ljava/lang/Class;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lzbw;->a(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget-object v2, Lxxh;->g:Lxxh;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    new-instance v2, Looj;

    .line 95
    .line 96
    invoke-direct {v2}, Looj;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v1, v1, Lqo9;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ledv;

    .line 102
    .line 103
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lxiz;

    .line 108
    .line 109
    invoke-direct {p0, v3, v0, v2, v1}, Lpk30;-><init>(Lqk30;Ltn4;Lmoj;Lxiz;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_2
    new-instance p0, Lew4;

    .line 114
    .line 115
    iget-object v0, v2, Loo9;->e:Ledv;

    .line 116
    .line 117
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lsn4;

    .line 122
    .line 123
    iget-object v1, v1, Lqo9;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ledv;

    .line 126
    .line 127
    iget-object v3, v2, Loo9;->k:Ledv;

    .line 128
    .line 129
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lqk30;

    .line 134
    .line 135
    iget-object v2, v2, Loo9;->q:Ledv;

    .line 136
    .line 137
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lz030;

    .line 142
    .line 143
    invoke-direct {p0, v0, v1, v3, v2}, Lew4;-><init>(Lsn4;Lfdv;Lqk30;Lz030;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    new-instance p0, Lck30;

    .line 148
    .line 149
    iget-object v0, v1, Lqo9;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ledv;

    .line 152
    .line 153
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lkk30;

    .line 158
    .line 159
    invoke-virtual {v2}, Loo9;->a()Lqk20;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p0, v0, v1}, Lck30;-><init>(Lkk30;Lqk20;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_4
    new-instance p0, Lrv4;

    .line 168
    .line 169
    iget-object v0, v2, Loo9;->e:Ledv;

    .line 170
    .line 171
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lsn4;

    .line 176
    .line 177
    iget-object v1, v1, Lqo9;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ledv;

    .line 180
    .line 181
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lkk30;

    .line 186
    .line 187
    iget-object v3, v2, Loo9;->f:Ledv;

    .line 188
    .line 189
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcf60;

    .line 194
    .line 195
    iget-object v4, v2, Loo9;->k:Ledv;

    .line 196
    .line 197
    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lqk30;

    .line 202
    .line 203
    invoke-virtual {v2}, Loo9;->a()Lqk20;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    sget-object v1, Ljn4;->Uo:Lin4;

    .line 222
    .line 223
    iget-object v0, v0, Lsn4;->b:Ljn4;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lin4;->c(Ljn4;)Z

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_5
    move-object p0, v2

    .line 233
    new-instance v2, Ldw4;

    .line 234
    .line 235
    iget-object v0, v1, Lqo9;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ledv;

    .line 238
    .line 239
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v3, v0

    .line 244
    check-cast v3, Lrv4;

    .line 245
    .line 246
    iget-object v0, p0, Loo9;->r:Ledv;

    .line 247
    .line 248
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v4, v0

    .line 253
    check-cast v4, Lwdd;

    .line 254
    .line 255
    iget-object v0, p0, Loo9;->q:Ledv;

    .line 256
    .line 257
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v5, v0

    .line 262
    check-cast v5, Lz030;

    .line 263
    .line 264
    iget-object v0, p0, Loo9;->u:Ledv;

    .line 265
    .line 266
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v6, v0

    .line 271
    check-cast v6, Lfb50;

    .line 272
    .line 273
    iget-object v0, p0, Loo9;->k:Ledv;

    .line 274
    .line 275
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v7, v0

    .line 280
    check-cast v7, Lqk30;

    .line 281
    .line 282
    iget-object v0, p0, Loo9;->m:Ledv;

    .line 283
    .line 284
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v8, v0

    .line 289
    check-cast v8, Lnp6;

    .line 290
    .line 291
    iget-object v0, p0, Loo9;->j:Ledv;

    .line 292
    .line 293
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lko4;

    .line 298
    .line 299
    iget-object v9, p0, Loo9;->c:Lmo9;

    .line 300
    .line 301
    invoke-virtual {v9}, Lmo9;->a()Lvl4;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iget-object v10, p0, Loo9;->E:Ledv;

    .line 306
    .line 307
    invoke-interface {v10}, Lfdv;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Lb2k;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lko4;->a()Lzbw;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 324
    .line 325
    invoke-virtual {v11, v12}, Lzbw;->a(Ljava/lang/Class;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_2

    .line 330
    .line 331
    new-instance v11, Llo10;

    .line 332
    .line 333
    invoke-direct {v11, v0, v9, v10}, Llo10;-><init>(Lko4;Lvl4;Lb2k;)V

    .line 334
    .line 335
    .line 336
    :goto_2
    move-object v9, v11

    .line 337
    goto :goto_3

    .line 338
    :cond_2
    sget-object v11, Lhdv;->f:Lhdv;

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :goto_3
    iget-object p0, p0, Loo9;->e:Ledv;

    .line 342
    .line 343
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    move-object v10, p0

    .line 348
    check-cast v10, Lsn4;

    .line 349
    .line 350
    iget-object p0, v1, Lqo9;->e:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v11, p0

    .line 353
    check-cast v11, Ledv;

    .line 354
    .line 355
    iget-object p0, v1, Lqo9;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ledv;

    .line 358
    .line 359
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    move-object v12, p0

    .line 364
    check-cast v12, Lkk30;

    .line 365
    .line 366
    invoke-direct/range {v2 .. v12}, Ldw4;-><init>(Lrv4;Lwdd;Lz030;Lfb50;Lqk30;Lnp6;Ltk30;Lsn4;Lfdv;Lkk30;)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_6
    iget-object p0, v1, Lqo9;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Ledv;

    .line 373
    .line 374
    iget-object v0, v1, Lqo9;->g:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ledv;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-boolean v1, Lew4;->d:Z

    .line 385
    .line 386
    if-eqz v1, :cond_3

    .line 387
    .line 388
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    check-cast p0, Lzv4;

    .line 396
    .line 397
    return-object p0

    .line 398
    :cond_3
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast p0, Lzv4;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_7
    move-object p0, v2

    .line 409
    move-object v2, v0

    .line 410
    new-instance v0, Lxj30;

    .line 411
    .line 412
    iget-object v3, v1, Lqo9;->h:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Ledv;

    .line 415
    .line 416
    iget-object v4, v1, Lqo9;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v4, Ledv;

    .line 419
    .line 420
    iget-object v5, v1, Lqo9;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v5, Ledv;

    .line 423
    .line 424
    invoke-interface {v5}, Lfdv;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lkk30;

    .line 429
    .line 430
    iget-object v1, v1, Lqo9;->j:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Ledv;

    .line 433
    .line 434
    iget-object p0, p0, Loo9;->k:Ledv;

    .line 435
    .line 436
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lqk30;

    .line 441
    .line 442
    iget-object v2, v2, Lmo9;->a:Les60;

    .line 443
    .line 444
    iget-object v2, v2, Les60;->f:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v6, v2

    .line 447
    check-cast v6, Llq4;

    .line 448
    .line 449
    move-object v2, v4

    .line 450
    move-object v4, v1

    .line 451
    move-object v1, v3

    .line 452
    move-object v3, v5

    .line 453
    move-object v5, p0

    .line 454
    invoke-direct/range {v0 .. v6}, Lxj30;-><init>(Lfdv;Lfdv;Lkk30;Lfdv;Lqk30;Llq4;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_8
    move-object p0, v2

    .line 459
    new-instance v0, Lz4a;

    .line 460
    .line 461
    iget-object v1, v1, Lqo9;->k:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ledv;

    .line 464
    .line 465
    iget-object p0, p0, Loo9;->k:Ledv;

    .line 466
    .line 467
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lqk30;

    .line 472
    .line 473
    invoke-direct {v0, v1, p0}, Lz4a;-><init>(Lfdv;Lqk30;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_9
    iget-object p0, v1, Lqo9;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Llj30;

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    return-object v3

    .line 485
    :pswitch_a
    move-object p0, v2

    .line 486
    iget-object v0, v1, Lqo9;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Llj30;

    .line 489
    .line 490
    iget-object p0, p0, Loo9;->y:Ledv;

    .line 491
    .line 492
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Luo4;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const/4 v1, 0x3

    .line 505
    const-string v2, "CXCP"

    .line 506
    .line 507
    invoke-static {v1, v2}, Llg60;->s(ILjava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_4

    .line 512
    .line 513
    const-string v1, "Prepared UseCaseGraphContext (Deferred)"

    .line 514
    .line 515
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    :cond_4
    new-instance v1, Lkj30;

    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    invoke-direct {v1, v0, v2}, Lkj30;-><init>(Llj30;B)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Lkj30;

    .line 525
    .line 526
    const/4 v3, 0x1

    .line 527
    invoke-direct {v2, v0, v3}, Lkj30;-><init>(Llj30;B)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Llj30;->b:Ldqh;

    .line 531
    .line 532
    new-instance v3, Lkk30;

    .line 533
    .line 534
    invoke-direct {v3, v1, p0, v0, v2}, Lkk30;-><init>(Lkj30;Luo4;Ldqh;Lkj30;)V

    .line 535
    .line 536
    .line 537
    return-object v3

    .line 538
    :pswitch_b
    move-object p0, v2

    .line 539
    new-instance v4, Lpj30;

    .line 540
    .line 541
    iget-object v0, v1, Lqo9;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Ledv;

    .line 544
    .line 545
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v5, v0

    .line 550
    check-cast v5, Lkk30;

    .line 551
    .line 552
    iget-object p0, p0, Loo9;->k:Ledv;

    .line 553
    .line 554
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    move-object v6, p0

    .line 559
    check-cast v6, Lqk30;

    .line 560
    .line 561
    iget-object p0, v1, Lqo9;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Ledv;

    .line 564
    .line 565
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    if-nez p0, :cond_5

    .line 570
    .line 571
    iget-object p0, v1, Lqo9;->l:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Ledv;

    .line 574
    .line 575
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    move-object v7, p0

    .line 580
    check-cast v7, Lsj30;

    .line 581
    .line 582
    iget-object p0, v1, Lqo9;->j:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v8, p0

    .line 585
    check-cast v8, Ledv;

    .line 586
    .line 587
    iget-object p0, v1, Lqo9;->i:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v9, p0

    .line 590
    check-cast v9, Ledv;

    .line 591
    .line 592
    iget-object p0, v1, Lqo9;->h:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v10, p0

    .line 595
    check-cast v10, Ledv;

    .line 596
    .line 597
    invoke-direct/range {v4 .. v10}, Lpj30;-><init>(Lkk30;Lqk30;Lsj30;Lfdv;Lfdv;Lfdv;)V

    .line 598
    .line 599
    .line 600
    return-object v4

    .line 601
    :cond_5
    invoke-static {}, Lz760;->v()V

    .line 602
    .line 603
    .line 604
    return-object v3

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
