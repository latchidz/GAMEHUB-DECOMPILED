.class public final Lgy70;
.super Lzy70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lux70;

.field public final b:Lj870;

.field public final c:Lj870;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lux70;Lj870;Lj870;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy70;->a:Lux70;

    .line 5
    .line 6
    iput-object p2, p0, Lgy70;->b:Lj870;

    .line 7
    .line 8
    iput-object p3, p0, Lgy70;->c:Lj870;

    .line 9
    .line 10
    iput-object p4, p0, Lgy70;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static f(Lux70;Lj870;Ljava/lang/Integer;)Lgy70;
    .locals 10

    .line 1
    iget-object v0, p0, Lux70;->d:Lfpb;

    .line 2
    .line 3
    sget-object v1, Lfpb;->g:Lfpb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "\'idRequirement\' must be non-null for "

    .line 21
    .line 22
    const-string v0, " variant."

    .line 23
    .line 24
    invoke-static {p2, p1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-nez p2, :cond_16

    .line 37
    .line 38
    :goto_1
    iget-object v3, p0, Lux70;->a:Ltx70;

    .line 39
    .line 40
    iget-object v4, p1, Lj870;->a:[B

    .line 41
    .line 42
    array-length v4, v4

    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "Encoded public key byte length for "

    .line 48
    .line 49
    const-string v7, " must be %d, not "

    .line 50
    .line 51
    invoke-static {v6, v5, v7, v4}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Ltx70;->e:Ltx70;

    .line 56
    .line 57
    sget-object v7, Ltx70;->d:Ltx70;

    .line 58
    .line 59
    sget-object v8, Ltx70;->c:Ltx70;

    .line 60
    .line 61
    if-ne v3, v8, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x41

    .line 64
    .line 65
    if-ne v4, v9, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_4
    if-ne v3, v7, :cond_6

    .line 87
    .line 88
    const/16 v9, 0x61

    .line 89
    .line 90
    if-ne v4, v9, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_6
    if-ne v3, v6, :cond_8

    .line 112
    .line 113
    const/16 v9, 0x85

    .line 114
    .line 115
    if-ne v4, v9, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_8
    sget-object v9, Ltx70;->f:Ltx70;

    .line 137
    .line 138
    if-ne v3, v9, :cond_a

    .line 139
    .line 140
    const/16 v9, 0x20

    .line 141
    .line 142
    if-ne v4, v9, :cond_9

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_a
    sget-object v9, Ltx70;->g:Ltx70;

    .line 164
    .line 165
    if-ne v3, v9, :cond_15

    .line 166
    .line 167
    const/16 v9, 0x4c0

    .line 168
    .line 169
    if-ne v4, v9, :cond_14

    .line 170
    .line 171
    :goto_2
    if-eq v3, v8, :cond_b

    .line 172
    .line 173
    if-eq v3, v7, :cond_b

    .line 174
    .line 175
    if-ne v3, v6, :cond_e

    .line 176
    .line 177
    :cond_b
    if-ne v3, v8, :cond_c

    .line 178
    .line 179
    sget-object v3, Lw180;->a:Ljava/security/spec/ECParameterSpec;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_3

    .line 186
    :cond_c
    if-ne v3, v7, :cond_d

    .line 187
    .line 188
    sget-object v3, Lw180;->b:Ljava/security/spec/ECParameterSpec;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    goto :goto_3

    .line 195
    :cond_d
    if-ne v3, v6, :cond_13

    .line 196
    .line 197
    sget-object v3, Lw180;->c:Ljava/security/spec/ECParameterSpec;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :goto_3
    sget-object v4, Lsf80;->a:Lsf80;

    .line 204
    .line 205
    invoke-virtual {p1}, Lj870;->b()[B

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v3, v4, v5}, Lqi60;->i(Ljava/security/spec/EllipticCurve;Lsf80;[B)Ljava/security/spec/ECPoint;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4, v3}, Lw180;->g(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    if-ne v0, v1, :cond_f

    .line 217
    .line 218
    sget-object v0, Le480;->a:Lj870;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_f
    if-eqz p2, :cond_12

    .line 222
    .line 223
    sget-object v1, Lfpb;->f:Lfpb;

    .line 224
    .line 225
    if-ne v0, v1, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Le480;->a(I)Lj870;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_4

    .line 236
    :cond_10
    sget-object v1, Lfpb;->e:Lfpb;

    .line 237
    .line 238
    if-ne v0, v1, :cond_11

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Le480;->b(I)Lj870;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_4
    new-instance v1, Lgy70;

    .line 249
    .line 250
    invoke-direct {v1, p0, p1, v0, p2}, Lgy70;-><init>(Lux70;Lj870;Lj870;Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string p1, "Unknown HpkeParameters.Variant: "

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    const-string p1, "idRequirement must be non-null for HpkeParameters.Variant "

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "Unable to determine NIST curve type for "

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 297
    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_15
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 315
    .line 316
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string p2, "Unable to validate public key length for "

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_16
    const-string p0, "\'idRequirement\' must be null for NO_PREFIX variant."

    .line 331
    .line 332
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v2
.end method


# virtual methods
.method public final synthetic c()Lfm70;
    .locals 0

    .line 1
    iget-object p0, p0, Lgy70;->a:Lux70;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lgy70;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lj870;
    .locals 0

    .line 1
    iget-object p0, p0, Lgy70;->c:Lj870;

    .line 2
    .line 3
    return-object p0
.end method
