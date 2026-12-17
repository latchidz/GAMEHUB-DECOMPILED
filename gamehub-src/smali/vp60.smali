.class public final synthetic Lvp60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbxd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvp60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvp60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvp60;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object p0, p0, Lvp60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/zm3;

    .line 11
    .line 12
    check-cast p1, Lads_mobile_sdk/yl0;

    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/zm3;->d:Lads_mobile_sdk/vi3;

    .line 15
    .line 16
    invoke-virtual {p1}, Lads_mobile_sdk/yl0;->q$1()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lnu60;->D(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "r: "

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_0
    sget-object v0, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lads_mobile_sdk/yl0;->q$1()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Lls60;->b(I)B

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v4, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 61
    .line 62
    const-wide/16 v6, -0x1

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v5, 0x3ec

    .line 66
    .line 67
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lw270;

    .line 71
    .line 72
    invoke-virtual {p1}, Lads_mobile_sdk/yl0;->q$1()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lls60;->b(I)B

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v2, p1}, Ldo60;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lads_mobile_sdk/yl0;->q$1()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Lls60;->b(I)B

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v4, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 114
    .line 115
    const-wide/16 v6, -0x1

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v5, 0x3eb

    .line 119
    .line 120
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lt370;

    .line 124
    .line 125
    invoke-virtual {p1}, Lads_mobile_sdk/yl0;->q$1()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Lls60;->b(I)B

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {v2, p1}, Ldo60;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :pswitch_2
    return-object p1

    .line 142
    :pswitch_3
    sget-object v0, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lads_mobile_sdk/yl0;->q$1()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Lls60;->b(I)B

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-object v4, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 168
    .line 169
    const-wide/16 v6, -0x1

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v5, 0x3ec

    .line 173
    .line 174
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lg370;

    .line 178
    .line 179
    invoke-virtual {p1}, Lads_mobile_sdk/yl0;->q$1()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p1}, Lls60;->b(I)B

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {v2, p1}, Ldo60;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :pswitch_4
    check-cast p0, Lzp60;

    .line 196
    .line 197
    check-cast p1, Lads_mobile_sdk/rm2;

    .line 198
    .line 199
    invoke-interface {p0, p1}, Lzp60;->a(Lads_mobile_sdk/rm2;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_5
    check-cast p0, Lads_mobile_sdk/pg;

    .line 209
    .line 210
    check-cast p1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p1}, Lq30;->A(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    iget-object p0, p0, Lads_mobile_sdk/pg;->a:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance p1, Ljava/io/File;

    .line 225
    .line 226
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_3

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_0

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    const/16 p1, 0x4000

    .line 248
    .line 249
    :try_start_1
    new-array p1, p1, [B

    .line 250
    .line 251
    const-string v0, "SHA256"

    .line 252
    .line 253
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    :goto_0
    const/4 v3, -0x1

    .line 262
    if-eq v2, v3, :cond_1

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-virtual {v0, p1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    goto :goto_0

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    move-object p1, v0

    .line 275
    goto :goto_1

    .line 276
    :cond_1
    sget-object p1, Lbl2;->f:Lyk2;

    .line 277
    .line 278
    invoke-virtual {p1}, Lbl2;->f()Lbl2;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    array-length v2, v0

    .line 287
    invoke-virtual {p1, v0, v2}, Lbl2;->c([BI)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 292
    .line 293
    .line 294
    :cond_2
    move-object v1, p1

    .line 295
    goto :goto_3

    .line 296
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 306
    :catch_0
    :cond_3
    :goto_3
    return-object v1

    .line 307
    :pswitch_6
    check-cast p0, Lads_mobile_sdk/ga3;

    .line 308
    .line 309
    check-cast p1, Lbj60;

    .line 310
    .line 311
    iget-object p0, p0, Lads_mobile_sdk/ga3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_7
    check-cast p0, Lbj60;

    .line 318
    .line 319
    check-cast p1, Ljava/lang/Void;

    .line 320
    .line 321
    return-object p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
