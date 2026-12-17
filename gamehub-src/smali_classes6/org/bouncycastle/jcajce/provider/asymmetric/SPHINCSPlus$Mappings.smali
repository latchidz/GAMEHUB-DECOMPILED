.class public Lorg/bouncycastle/jcajce/provider/asymmetric/SPHINCSPlus$Mappings;
.super Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/SPHINCSPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mappings"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configure(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "KeyFactory.SPHINCSPLUS"

    .line 6
    .line 7
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyFactorySpi"

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "KeyPairGenerator.SPHINCSPLUS"

    .line 13
    .line 14
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi"

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "Alg.Alias.KeyFactory.SPHINCS+"

    .line 20
    .line 21
    const-string v3, "SPHINCSPLUS"

    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "Alg.Alias.KeyPairGenerator.SPHINCS+"

    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Sha2_128s"

    .line 32
    .line 33
    sget-object v4, Lib2;->Z:Li0;

    .line 34
    .line 35
    const-string v5, "SPHINCS+-SHA2-128S"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Sha2_128f"

    .line 41
    .line 42
    sget-object v4, Lib2;->Y:Li0;

    .line 43
    .line 44
    const-string v5, "SPHINCS+-SHA2-128F"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Sha2_192s"

    .line 50
    .line 51
    sget-object v4, Lib2;->b0:Li0;

    .line 52
    .line 53
    const-string v5, "SPHINCS+-SHA2-192S"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Sha2_192f"

    .line 59
    .line 60
    sget-object v4, Lib2;->a0:Li0;

    .line 61
    .line 62
    const-string v5, "SPHINCS+-SHA2-192F"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Sha2_256s"

    .line 68
    .line 69
    sget-object v4, Lib2;->d0:Li0;

    .line 70
    .line 71
    const-string v5, "SPHINCS+-SHA2-256S"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Sha2_256f"

    .line 77
    .line 78
    sget-object v4, Lib2;->c0:Li0;

    .line 79
    .line 80
    const-string v5, "SPHINCS+-SHA2-256F"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Shake_128s"

    .line 86
    .line 87
    sget-object v4, Lib2;->f0:Li0;

    .line 88
    .line 89
    const-string v5, "SPHINCS+-SHAKE-128S"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Shake_128f"

    .line 95
    .line 96
    sget-object v4, Lib2;->e0:Li0;

    .line 97
    .line 98
    const-string v5, "SPHINCS+-SHAKE-128F"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Shake_192s"

    .line 104
    .line 105
    sget-object v4, Lib2;->h0:Li0;

    .line 106
    .line 107
    const-string v5, "SPHINCS+-SHAKE-192S"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Shake_192f"

    .line 113
    .line 114
    sget-object v4, Lib2;->g0:Li0;

    .line 115
    .line 116
    const-string v5, "SPHINCS+-SHAKE-192F"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Shake_256s"

    .line 122
    .line 123
    sget-object v4, Lib2;->j0:Li0;

    .line 124
    .line 125
    const-string v5, "SPHINCS+-SHAKE-256S"

    .line 126
    .line 127
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyPairGeneratorSpi$Shake_256f"

    .line 131
    .line 132
    sget-object v4, Lib2;->i0:Li0;

    .line 133
    .line 134
    const-string v5, "SPHINCS+-SHAKE-256F"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.sphincsplus.SignatureSpi$Direct"

    .line 140
    .line 141
    sget-object v4, Lib2;->m:Li0;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    :goto_0
    const/16 v4, 0x24

    .line 148
    .line 149
    const-string v5, "Alg.Alias.Signature.OID."

    .line 150
    .line 151
    const-string v6, "Alg.Alias.Signature."

    .line 152
    .line 153
    if-gt v2, v4, :cond_0

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lib2;->m:Li0;

    .line 161
    .line 162
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v7, "."

    .line 166
    .line 167
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v1, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v1, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    sget-object v7, Lib2;->Z:Li0;

    .line 205
    .line 206
    sget-object v8, Lib2;->Y:Li0;

    .line 207
    .line 208
    sget-object v9, Lib2;->f0:Li0;

    .line 209
    .line 210
    sget-object v10, Lib2;->e0:Li0;

    .line 211
    .line 212
    sget-object v11, Lib2;->b0:Li0;

    .line 213
    .line 214
    sget-object v12, Lib2;->a0:Li0;

    .line 215
    .line 216
    sget-object v13, Lib2;->h0:Li0;

    .line 217
    .line 218
    sget-object v14, Lib2;->g0:Li0;

    .line 219
    .line 220
    sget-object v15, Lib2;->d0:Li0;

    .line 221
    .line 222
    sget-object v16, Lib2;->c0:Li0;

    .line 223
    .line 224
    sget-object v17, Lib2;->j0:Li0;

    .line 225
    .line 226
    sget-object v18, Lib2;->i0:Li0;

    .line 227
    .line 228
    filled-new-array/range {v7 .. v18}, [Li0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/4 v4, 0x0

    .line 233
    :goto_1
    const/16 v7, 0xc

    .line 234
    .line 235
    if-eq v4, v7, :cond_1

    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    aget-object v8, v2, v4

    .line 243
    .line 244
    invoke-static {v8, v3, v5, v7, v1}, Lqm3;->l(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    aget-object v8, v2, v4

    .line 249
    .line 250
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v1, v7, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1
    const-string v2, "Alg.Alias.Signature.SPHINCS+"

    .line 264
    .line 265
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lqc2;

    .line 269
    .line 270
    const/4 v4, 0x7

    .line 271
    invoke-direct {v2, v4}, Lqc2;-><init>(B)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lib2;->n:Li0;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lib2;->o:Li0;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lib2;->p:Li0;

    .line 285
    .line 286
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lib2;->q:Li0;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 292
    .line 293
    .line 294
    sget-object v4, Lib2;->r:Li0;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lib2;->s:Li0;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lib2;->t:Li0;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 307
    .line 308
    .line 309
    sget-object v4, Lib2;->u:Li0;

    .line 310
    .line 311
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lib2;->v:Li0;

    .line 315
    .line 316
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lib2;->w:Li0;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 322
    .line 323
    .line 324
    sget-object v4, Lib2;->x:Li0;

    .line 325
    .line 326
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lib2;->y:Li0;

    .line 330
    .line 331
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lib2;->z:Li0;

    .line 335
    .line 336
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Lib2;->A:Li0;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Lib2;->B:Li0;

    .line 345
    .line 346
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 347
    .line 348
    .line 349
    sget-object v4, Lib2;->C:Li0;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 352
    .line 353
    .line 354
    sget-object v4, Lib2;->D:Li0;

    .line 355
    .line 356
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 357
    .line 358
    .line 359
    sget-object v4, Lib2;->E:Li0;

    .line 360
    .line 361
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lib2;->F:Li0;

    .line 365
    .line 366
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Lib2;->G:Li0;

    .line 370
    .line 371
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Lib2;->H:Li0;

    .line 375
    .line 376
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 377
    .line 378
    .line 379
    sget-object v4, Lib2;->I:Li0;

    .line 380
    .line 381
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 382
    .line 383
    .line 384
    sget-object v4, Lib2;->J:Li0;

    .line 385
    .line 386
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 387
    .line 388
    .line 389
    sget-object v4, Lib2;->K:Li0;

    .line 390
    .line 391
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 392
    .line 393
    .line 394
    sget-object v4, Lib2;->L:Li0;

    .line 395
    .line 396
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 397
    .line 398
    .line 399
    sget-object v4, Lib2;->M:Li0;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 402
    .line 403
    .line 404
    sget-object v4, Lib2;->N:Li0;

    .line 405
    .line 406
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Lib2;->O:Li0;

    .line 410
    .line 411
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 412
    .line 413
    .line 414
    sget-object v4, Lib2;->P:Li0;

    .line 415
    .line 416
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Lib2;->Q:Li0;

    .line 420
    .line 421
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 422
    .line 423
    .line 424
    sget-object v4, Lib2;->R:Li0;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 427
    .line 428
    .line 429
    sget-object v4, Lib2;->S:Li0;

    .line 430
    .line 431
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 432
    .line 433
    .line 434
    sget-object v4, Lib2;->T:Li0;

    .line 435
    .line 436
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 437
    .line 438
    .line 439
    sget-object v4, Lib2;->U:Li0;

    .line 440
    .line 441
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 442
    .line 443
    .line 444
    sget-object v4, Lib2;->V:Li0;

    .line 445
    .line 446
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 447
    .line 448
    .line 449
    sget-object v4, Lib2;->W:Li0;

    .line 450
    .line 451
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 452
    .line 453
    .line 454
    sget-object v4, Lib2;->Z:Li0;

    .line 455
    .line 456
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 457
    .line 458
    .line 459
    sget-object v4, Lib2;->Y:Li0;

    .line 460
    .line 461
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 462
    .line 463
    .line 464
    sget-object v4, Lib2;->b0:Li0;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 467
    .line 468
    .line 469
    sget-object v4, Lib2;->a0:Li0;

    .line 470
    .line 471
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 472
    .line 473
    .line 474
    sget-object v4, Lib2;->d0:Li0;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 477
    .line 478
    .line 479
    sget-object v4, Lib2;->c0:Li0;

    .line 480
    .line 481
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 482
    .line 483
    .line 484
    sget-object v4, Lib2;->f0:Li0;

    .line 485
    .line 486
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 487
    .line 488
    .line 489
    sget-object v4, Lib2;->e0:Li0;

    .line 490
    .line 491
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 492
    .line 493
    .line 494
    sget-object v4, Lib2;->h0:Li0;

    .line 495
    .line 496
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 497
    .line 498
    .line 499
    sget-object v4, Lib2;->g0:Li0;

    .line 500
    .line 501
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 502
    .line 503
    .line 504
    sget-object v4, Lib2;->j0:Li0;

    .line 505
    .line 506
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 507
    .line 508
    .line 509
    sget-object v4, Lib2;->i0:Li0;

    .line 510
    .line 511
    invoke-virtual {v0, v1, v4, v3, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerKeyFactoryOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Lib2;->m:Li0;

    .line 515
    .line 516
    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method
