.class public final Lwx70;
.super Lwy70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lgy70;

.field public final b:Ll870;


# direct methods
.method public constructor <init>(Lgy70;Ll870;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx70;->a:Lgy70;

    .line 5
    .line 6
    iput-object p2, p0, Lwx70;->b:Ll870;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lgy70;Ll870;)Lwx70;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lgy70;->a:Lux70;

    .line 8
    .line 9
    iget-object v3, p1, Ll870;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lj870;

    .line 12
    .line 13
    iget-object v2, v2, Lux70;->a:Ltx70;

    .line 14
    .line 15
    iget-object v4, v3, Lj870;->a:[B

    .line 16
    .line 17
    array-length v4, v4

    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "Encoded private key byte length for "

    .line 23
    .line 24
    const-string v7, " must be %d, not "

    .line 25
    .line 26
    invoke-static {v6, v5, v7, v4}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Ltx70;->g:Ltx70;

    .line 31
    .line 32
    sget-object v7, Ltx70;->f:Ltx70;

    .line 33
    .line 34
    sget-object v8, Ltx70;->e:Ltx70;

    .line 35
    .line 36
    sget-object v9, Ltx70;->d:Ltx70;

    .line 37
    .line 38
    sget-object v10, Ltx70;->c:Ltx70;

    .line 39
    .line 40
    if-ne v2, v10, :cond_1

    .line 41
    .line 42
    if-ne v4, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 46
    .line 47
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    if-ne v2, v9, :cond_3

    .line 60
    .line 61
    const/16 v0, 0x30

    .line 62
    .line 63
    if-ne v4, v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    if-ne v2, v8, :cond_5

    .line 85
    .line 86
    const/16 v0, 0x42

    .line 87
    .line 88
    if-ne v4, v0, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    if-ne v2, v7, :cond_7

    .line 110
    .line 111
    if-ne v4, v0, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_7
    if-ne v2, v6, :cond_13

    .line 129
    .line 130
    if-ne v4, v0, :cond_12

    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lgy70;->b:Lj870;

    .line 133
    .line 134
    invoke-virtual {v0}, Lj870;->b()[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3}, Lj870;->b()[B

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v3, 0x0

    .line 143
    const-string v4, "Invalid private key for public key."

    .line 144
    .line 145
    if-eq v2, v10, :cond_c

    .line 146
    .line 147
    if-eq v2, v9, :cond_c

    .line 148
    .line 149
    if-ne v2, v8, :cond_8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    if-ne v2, v7, :cond_a

    .line 153
    .line 154
    invoke-static {v1}, Lhi60;->h([B)[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    invoke-static {v4}, Lwu60;->u(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_a
    if-ne v2, v6, :cond_b

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p1, "Unable to validate key pair for "

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_c
    :goto_1
    if-ne v2, v10, :cond_d

    .line 187
    .line 188
    sget-object v2, Lw180;->a:Ljava/security/spec/ECParameterSpec;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_d
    if-ne v2, v9, :cond_e

    .line 192
    .line 193
    sget-object v2, Lw180;->b:Ljava/security/spec/ECParameterSpec;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_e
    if-ne v2, v8, :cond_11

    .line 197
    .line 198
    sget-object v2, Lw180;->c:Ljava/security/spec/ECParameterSpec;

    .line 199
    .line 200
    :goto_2
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v1}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-lez v6, :cond_10

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-gez v5, :cond_10

    .line 219
    .line 220
    invoke-static {v1, v2}, Lw180;->c(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)Ljava/security/spec/ECPoint;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v5, Lsf80;->a:Lsf80;

    .line 229
    .line 230
    invoke-static {v2, v5, v0}, Lqi60;->i(Ljava/security/spec/EllipticCurve;Lsf80;[B)Ljava/security/spec/ECPoint;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    :goto_3
    new-instance v0, Lwx70;

    .line 241
    .line 242
    invoke-direct {v0, p0, p1}, Lwx70;-><init>(Lgy70;Ll870;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_f
    invoke-static {v4}, Lwu60;->u(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :cond_10
    const-string p0, "Invalid private key."

    .line 251
    .line 252
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :cond_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string p1, "Unable to determine NIST curve params for "

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v3

    .line 270
    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 271
    .line 272
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string v0, "Unable to validate private key length for "

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0
.end method


# virtual methods
.method public final synthetic c()Lfm70;
    .locals 0

    .line 1
    iget-object p0, p0, Lwx70;->a:Lgy70;

    .line 2
    .line 3
    iget-object p0, p0, Lgy70;->a:Lux70;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e()Lvn60;
    .locals 0

    .line 1
    iget-object p0, p0, Lwx70;->a:Lgy70;

    .line 2
    .line 3
    return-object p0
.end method
