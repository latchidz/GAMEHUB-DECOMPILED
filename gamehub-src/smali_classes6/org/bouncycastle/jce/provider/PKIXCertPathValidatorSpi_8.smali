.class public Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;
.super Ljava/security/cert/CertPathValidatorSpi;


# instance fields
.field private final helper:Ldgk;

.field private final isForCRLCheck:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/security/cert/CertPathValidatorSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lza2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lza2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->helper:Ldgk;

    .line 11
    .line 12
    iput-boolean p1, p0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->isForCRLCheck:Z

    .line 13
    .line 14
    return-void
.end method

.method public static checkCertificate(Ljava/security/cert/X509Certificate;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/jce/provider/AnnotatedException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lrb2;

    .line 2
    .line 3
    const-string v1, "unable to process TBSCertificate"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    check-cast p0, Lrb2;

    .line 8
    .line 9
    invoke-interface {p0}, Lrb2;->getTBSCertificateNative()Lsz10;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    :goto_0
    invoke-static {v1, p0}, Lsbp;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lsz10;->i(Ljava/lang/Object;)Lsz10;
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_1
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_2
    move-exception p0

    .line 34
    new-instance v0, Lorg/bouncycastle/jce/provider/AnnotatedException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Lorg/bouncycastle/jce/provider/AnnotatedException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :goto_1
    invoke-static {v1, p0}, Lsbp;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public bridge synthetic engineGetRevocationChecker()Ljava/security/cert/CertPathChecker;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->engineGetRevocationChecker()Ljava/security/cert/PKIXCertPathChecker;

    move-result-object p0

    return-object p0
.end method

.method public engineGetRevocationChecker()Ljava/security/cert/PKIXCertPathChecker;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->helper:Ldgk;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/bouncycastle/jce/provider/ProvRevocationChecker;-><init>(Ldgk;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public engineValidate(Ljava/security/cert/CertPath;Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathValidatorResult;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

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
    instance-of v3, v2, Ljava/security/cert/PKIXParameters;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Lx430;

    .line 12
    .line 13
    check-cast v2, Ljava/security/cert/PKIXParameters;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lx430;-><init>(Ljava/security/cert/PKIXParameters;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lj4r;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lj4r;-><init>(Lx430;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v3, v2, Li4r;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Li4r;

    .line 29
    .line 30
    iget-object v2, v2, Li4r;->a:Lj4r;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v3, v2, Lj4r;

    .line 34
    .line 35
    if-eqz v3, :cond_1b

    .line 36
    .line 37
    check-cast v2, Lj4r;

    .line 38
    .line 39
    :goto_0
    iget-object v3, v2, Lj4r;->j:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v4, v2, Lj4r;->a:Ljava/security/cert/PKIXParameters;

    .line 42
    .line 43
    if-eqz v3, :cond_1a

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_19

    .line 58
    .line 59
    new-instance v5, Ljava/util/Date;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getValidityDate(Lj4r;Ljava/util/Date;)Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->getInitialPolicies()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/4 v14, 0x1

    .line 73
    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sub-int/2addr v7, v14

    .line 78
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->getSigProvider()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v7, v3, v4}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->findTrustAnchor(Ljava/security/cert/X509Certificate;Ljava/util/Set;Ljava/lang/String;)Ljava/security/cert/TrustAnchor;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    if-eqz v15, :cond_18

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->checkCertificate(Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_4

    .line 99
    .line 100
    .line 101
    new-instance v3, Lx430;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lx430;-><init>(Lj4r;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v3, Lx430;->j:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v2, Lj4r;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lj4r;-><init>(Lx430;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Lj4r;->a:Ljava/security/cert/PKIXParameters;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->getCertPathCheckers()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/4 v8, 0x0

    .line 133
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    move/from16 p2, v14

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/security/cert/PKIXCertPathChecker;

    .line 147
    .line 148
    invoke-virtual {v9, v14}, Ljava/security/cert/PKIXCertPathChecker;->init(Z)V

    .line 149
    .line 150
    .line 151
    instance-of v14, v9, Ljava/security/cert/PKIXRevocationChecker;

    .line 152
    .line 153
    if-eqz v14, :cond_4

    .line 154
    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    instance-of v8, v9, Le4r;

    .line 158
    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    check-cast v9, Le4r;

    .line 162
    .line 163
    move-object v8, v9

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    new-instance v8, Lorg/bouncycastle/jce/provider/WrappedRevocationChecker;

    .line 166
    .line 167
    invoke-direct {v8, v9}, Lorg/bouncycastle/jce/provider/WrappedRevocationChecker;-><init>(Ljava/security/cert/PKIXCertPathChecker;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 172
    .line 173
    const-string v1, "only one PKIXRevocationChecker allowed"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_2
    move/from16 v14, p2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-boolean v7, v2, Lj4r;->i:Z

    .line 186
    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    if-nez v8, :cond_6

    .line 190
    .line 191
    new-instance v8, Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 192
    .line 193
    iget-object v7, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->helper:Ldgk;

    .line 194
    .line 195
    invoke-direct {v8, v7}, Lorg/bouncycastle/jce/provider/ProvRevocationChecker;-><init>(Ldgk;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    add-int/lit8 v7, v12, 0x1

    .line 199
    .line 200
    new-array v9, v7, [Ljava/util/ArrayList;

    .line 201
    .line 202
    move v6, v14

    .line 203
    :goto_3
    if-ge v6, v7, :cond_7

    .line 204
    .line 205
    new-instance v17, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    aput-object v17, v9, v6

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    new-instance v6, Ljava/util/HashSet;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v10, "2.5.29.32.0"

    .line 221
    .line 222
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance v17, Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 226
    .line 227
    new-instance v18, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v22, Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v23, "2.5.29.32.0"

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v20, v6

    .line 246
    .line 247
    invoke-direct/range {v17 .. v24}, Lorg/bouncycastle/jce/provider/PKIXPolicyNode;-><init>(Ljava/util/List;ILjava/util/Set;Ljava/security/cert/PolicyNode;Ljava/util/Set;Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v6, v17

    .line 251
    .line 252
    aget-object v10, v9, v14

    .line 253
    .line 254
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v10, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;

    .line 258
    .line 259
    invoke-direct {v10}, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v17, Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->isExplicitPolicyRequired()Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_8

    .line 272
    .line 273
    move/from16 v18, v14

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    move/from16 v18, v7

    .line 277
    .line 278
    :goto_4
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->isAnyPolicyInhibited()Z

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    if-eqz v19, :cond_9

    .line 283
    .line 284
    move/from16 v19, v14

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    move/from16 v19, v7

    .line 288
    .line 289
    :goto_5
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->isPolicyMappingInhibited()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_a

    .line 294
    .line 295
    move v7, v14

    .line 296
    :cond_a
    invoke-virtual {v15}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    :try_start_1
    invoke-static {v4}, Lorg/bouncycastle/jce/provider/PrincipalUtils;->getSubjectPrincipal(Ljava/security/cert/X509Certificate;)Lj660;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 307
    .line 308
    .line 309
    move-result-object v21

    .line 310
    goto :goto_6

    .line 311
    :catch_0
    move-exception v0

    .line 312
    const/4 v3, -0x1

    .line 313
    const/4 v4, 0x0

    .line 314
    goto/16 :goto_11

    .line 315
    .line 316
    :cond_b
    invoke-static {v15}, Lorg/bouncycastle/jce/provider/PrincipalUtils;->getCA(Ljava/security/cert/TrustAnchor;)Lj660;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    invoke-virtual {v15}, Ljava/security/cert/TrustAnchor;->getCAPublicKey()Ljava/security/PublicKey;

    .line 321
    .line 322
    .line 323
    move-result-object v21
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 324
    :goto_6
    :try_start_2
    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getAlgorithmIdentifier(Ljava/security/PublicKey;)Ljv;

    .line 325
    .line 326
    .line 327
    move-result-object v14
    :try_end_2
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_2 .. :try_end_2} :catch_3

    .line 328
    iget-object v14, v14, Ljv;->a:Li0;

    .line 329
    .line 330
    iget-object v14, v2, Lj4r;->b:Lh4r;

    .line 331
    .line 332
    move-object/from16 v23, v13

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    if-eqz v14, :cond_d

    .line 336
    .line 337
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    move-object/from16 v13, v16

    .line 342
    .line 343
    check-cast v13, Ljava/security/cert/X509Certificate;

    .line 344
    .line 345
    iget-object v14, v14, Lh4r;->a:Ljava/security/cert/CertSelector;

    .line 346
    .line 347
    invoke-interface {v14, v13}, Ljava/security/cert/CertSelector;->match(Ljava/security/cert/Certificate;)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_c

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    goto :goto_7

    .line 355
    :cond_c
    const-string v0, "Target certificate in certification path does not match targetConstraints."

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    invoke-static {v0, v2, v1, v13}, Lsbp;->n(Ljava/lang/String;Ljava/lang/Exception;Ljava/security/cert/CertPath;I)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    add-int/lit8 v14, v14, -0x1

    .line 368
    .line 369
    move-object/from16 v16, v6

    .line 370
    .line 371
    move v13, v12

    .line 372
    move-object/from16 v6, v21

    .line 373
    .line 374
    move-object/from16 v21, v3

    .line 375
    .line 376
    move-object v3, v5

    .line 377
    move v5, v14

    .line 378
    move v14, v7

    .line 379
    const/4 v7, 0x0

    .line 380
    :goto_8
    if-ltz v5, :cond_14

    .line 381
    .line 382
    sub-int v7, v12, v5

    .line 383
    .line 384
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v24

    .line 388
    move-object/from16 v25, v11

    .line 389
    .line 390
    move-object/from16 v11, v24

    .line 391
    .line 392
    check-cast v11, Ljava/security/cert/X509Certificate;

    .line 393
    .line 394
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v24

    .line 398
    add-int/lit8 v1, v24, -0x1

    .line 399
    .line 400
    if-ne v5, v1, :cond_e

    .line 401
    .line 402
    move v1, v7

    .line 403
    move/from16 v7, p2

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_e
    move v1, v7

    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_9
    :try_start_3
    invoke-static {v11}, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->checkCertificate(Ljava/security/cert/X509Certificate;)V
    :try_end_3
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 409
    .line 410
    .line 411
    move-object/from16 v24, v15

    .line 412
    .line 413
    move/from16 v15, v18

    .line 414
    .line 415
    move-object/from16 v18, v9

    .line 416
    .line 417
    move-object v9, v4

    .line 418
    move-object v4, v8

    .line 419
    move-object/from16 v8, v20

    .line 420
    .line 421
    move/from16 v20, v13

    .line 422
    .line 423
    move v13, v1

    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    invoke-static/range {v1 .. v9}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertA(Ljava/security/cert/CertPath;Lj4r;Ljava/util/Date;Le4r;ILjava/security/PublicKey;ZLj660;Ljava/security/cert/X509Certificate;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v26, v4

    .line 430
    .line 431
    move-object/from16 v27, v6

    .line 432
    .line 433
    move-object/from16 v28, v8

    .line 434
    .line 435
    move-object/from16 v29, v9

    .line 436
    .line 437
    move-object v9, v2

    .line 438
    move-object v8, v3

    .line 439
    move v2, v5

    .line 440
    iget-boolean v3, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->isForCRLCheck:Z

    .line 441
    .line 442
    invoke-static {v1, v2, v10, v3}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertBC(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;Z)V

    .line 443
    .line 444
    .line 445
    iget-boolean v7, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->isForCRLCheck:Z

    .line 446
    .line 447
    move-object/from16 v4, v16

    .line 448
    .line 449
    move-object/from16 v3, v17

    .line 450
    .line 451
    move-object/from16 v5, v18

    .line 452
    .line 453
    move/from16 v6, v19

    .line 454
    .line 455
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertD(Ljava/security/cert/CertPath;ILjava/util/Set;Lorg/bouncycastle/jce/provider/PKIXPolicyNode;[Ljava/util/List;IZ)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertE(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXPolicyNode;)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v1, v2, v4, v15}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertF(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXPolicyNode;I)V

    .line 464
    .line 465
    .line 466
    if-eq v13, v12, :cond_13

    .line 467
    .line 468
    if-eqz v11, :cond_10

    .line 469
    .line 470
    invoke-virtual {v11}, Ljava/security/cert/X509Certificate;->getVersion()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    move-object/from16 v16, v3

    .line 475
    .line 476
    move/from16 v3, p2

    .line 477
    .line 478
    if-ne v7, v3, :cond_11

    .line 479
    .line 480
    if-ne v13, v3, :cond_f

    .line 481
    .line 482
    invoke-virtual/range {v24 .. v24}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_f

    .line 491
    .line 492
    :goto_a
    move/from16 v13, v20

    .line 493
    .line 494
    move-object/from16 v3, v21

    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_f
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 499
    .line 500
    const-string v3, "Version 1 certificates can\'t be used as CA ones."

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-direct {v0, v3, v4, v1, v2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_10
    move-object/from16 v16, v3

    .line 508
    .line 509
    :cond_11
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertA(Ljava/security/cert/CertPath;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v2, v5, v4, v14}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareCertB(Ljava/security/cert/CertPath;I[Ljava/util/List;Lorg/bouncycastle/jce/provider/PKIXPolicyNode;I)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v1, v2, v10}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertG(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v2, v15}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertH1(Ljava/security/cert/CertPath;II)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-static {v1, v2, v14}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertH2(Ljava/security/cert/CertPath;II)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-static {v1, v2, v6}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertH3(Ljava/security/cert/CertPath;II)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertI1(Ljava/security/cert/CertPath;II)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-static {v1, v2, v7}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertI2(Ljava/security/cert/CertPath;II)I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-static {v1, v2, v6}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertJ(Ljava/security/cert/CertPath;II)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertK(Ljava/security/cert/CertPath;I)V

    .line 544
    .line 545
    .line 546
    move/from16 v13, v20

    .line 547
    .line 548
    invoke-static {v1, v2, v13}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertL(Ljava/security/cert/CertPath;II)I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    invoke-static {v1, v2, v13}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertM(Ljava/security/cert/CertPath;II)I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertN(Ljava/security/cert/CertPath;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v11}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    new-instance v15, Ljava/util/HashSet;

    .line 564
    .line 565
    if-eqz v14, :cond_12

    .line 566
    .line 567
    invoke-direct {v15, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 568
    .line 569
    .line 570
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->KEY_USAGE:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->CERTIFICATE_POLICIES:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_MAPPINGS:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->INHIBIT_ANY_POLICY:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->ISSUING_DISTRIBUTION_POINT:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->DELTA_CRL_INDICATOR:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_CONSTRAINTS:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->SUBJECT_ALTERNATIVE_NAME:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    sget-object v14, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->NAME_CONSTRAINTS:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :goto_b
    move-object/from16 v14, v21

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_12
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :goto_c
    invoke-static {v1, v2, v15, v14}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertO(Ljava/security/cert/CertPath;ILjava/util/Set;Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v11}, Lorg/bouncycastle/jce/provider/PrincipalUtils;->getSubjectPrincipal(Ljava/security/cert/X509Certificate;)Lj660;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    move-object/from16 v17, v3

    .line 635
    .line 636
    :try_start_4
    invoke-virtual {v1}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    move/from16 v18, v4

    .line 641
    .line 642
    iget-object v4, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi_8;->helper:Ldgk;

    .line 643
    .line 644
    invoke-static {v3, v2, v4}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getNextWorkingKey(Ljava/util/List;ILdgk;)Ljava/security/PublicKey;

    .line 645
    .line 646
    .line 647
    move-result-object v3
    :try_end_4
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_4 .. :try_end_4} :catch_1

    .line 648
    invoke-static {v3}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getAlgorithmIdentifier(Ljava/security/PublicKey;)Ljv;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    iget-object v4, v4, Ljv;->a:Li0;

    .line 653
    .line 654
    move/from16 v19, v6

    .line 655
    .line 656
    move-object v4, v11

    .line 657
    move-object/from16 v20, v15

    .line 658
    .line 659
    move-object v6, v3

    .line 660
    move-object v3, v14

    .line 661
    move v14, v7

    .line 662
    goto :goto_e

    .line 663
    :catch_1
    move-exception v0

    .line 664
    new-instance v3, Ljava/security/cert/CertPathValidatorException;

    .line 665
    .line 666
    const-string v4, "Next working key could not be retrieved."

    .line 667
    .line 668
    invoke-direct {v3, v4, v0, v1, v2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 669
    .line 670
    .line 671
    throw v3

    .line 672
    :cond_13
    move-object/from16 v16, v3

    .line 673
    .line 674
    goto/16 :goto_a

    .line 675
    .line 676
    :goto_d
    move-object/from16 v17, v4

    .line 677
    .line 678
    move/from16 v19, v6

    .line 679
    .line 680
    move/from16 v18, v15

    .line 681
    .line 682
    move-object/from16 v6, v27

    .line 683
    .line 684
    move-object/from16 v20, v28

    .line 685
    .line 686
    move-object/from16 v4, v29

    .line 687
    .line 688
    :goto_e
    add-int/lit8 v2, v2, -0x1

    .line 689
    .line 690
    move-object/from16 p2, v5

    .line 691
    .line 692
    move v5, v2

    .line 693
    move-object v2, v9

    .line 694
    move-object/from16 v9, p2

    .line 695
    .line 696
    move-object/from16 p2, v17

    .line 697
    .line 698
    move-object/from16 v17, v16

    .line 699
    .line 700
    move-object/from16 v16, p2

    .line 701
    .line 702
    move-object/from16 v21, v3

    .line 703
    .line 704
    move-object v3, v8

    .line 705
    move-object v7, v11

    .line 706
    move-object/from16 v15, v24

    .line 707
    .line 708
    move-object/from16 v11, v25

    .line 709
    .line 710
    move-object/from16 v8, v26

    .line 711
    .line 712
    const/16 p2, 0x1

    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :catch_2
    move-exception v0

    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    move v2, v5

    .line 720
    new-instance v3, Ljava/security/cert/CertPathValidatorException;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v0}, Lorg/bouncycastle/jce/provider/AnnotatedException;->getUnderlyingException()Ljava/lang/Throwable;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-direct {v3, v4, v0, v1, v2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 731
    .line 732
    .line 733
    throw v3

    .line 734
    :cond_14
    move-object v3, v9

    .line 735
    move-object v9, v2

    .line 736
    move v2, v5

    .line 737
    move-object v5, v3

    .line 738
    move-object/from16 v24, v15

    .line 739
    .line 740
    move-object/from16 v4, v16

    .line 741
    .line 742
    move-object/from16 v16, v17

    .line 743
    .line 744
    move/from16 v15, v18

    .line 745
    .line 746
    move-object/from16 v3, v21

    .line 747
    .line 748
    invoke-static {v15, v7}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertA(ILjava/security/cert/X509Certificate;)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    move-object v6, v4

    .line 753
    add-int/lit8 v4, v2, 0x1

    .line 754
    .line 755
    invoke-static {v1, v4, v0}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertB(Ljava/security/cert/CertPath;II)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-interface {v7}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    new-instance v10, Ljava/util/HashSet;

    .line 764
    .line 765
    if-eqz v8, :cond_15

    .line 766
    .line 767
    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 768
    .line 769
    .line 770
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->KEY_USAGE:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->CERTIFICATE_POLICIES:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_MAPPINGS:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->INHIBIT_ANY_POLICY:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->ISSUING_DISTRIBUTION_POINT:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->DELTA_CRL_INDICATOR:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_CONSTRAINTS:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->SUBJECT_ALTERNATIVE_NAME:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->NAME_CONSTRAINTS:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    sget-object v8, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->CRL_DISTRIBUTION_POINTS:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    sget-object v8, Lbsc;->s:Li0;

    .line 826
    .line 827
    invoke-virtual {v8}, Li0;->x()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_15
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 836
    .line 837
    .line 838
    :goto_f
    invoke-static {v1, v4, v3, v10}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertF(Ljava/security/cert/CertPath;ILjava/util/List;Ljava/util/Set;)V

    .line 839
    .line 840
    .line 841
    move v14, v2

    .line 842
    move-object v11, v7

    .line 843
    move-object v2, v9

    .line 844
    move-object/from16 v7, v16

    .line 845
    .line 846
    move-object/from16 v3, v23

    .line 847
    .line 848
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertG(Ljava/security/cert/CertPath;Lj4r;Ljava/util/Set;I[Ljava/util/List;Lorg/bouncycastle/jce/provider/PKIXPolicyNode;Ljava/util/Set;)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-gtz v0, :cond_17

    .line 853
    .line 854
    if-eqz v2, :cond_16

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_16
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 858
    .line 859
    const-string v2, "Path processing failed on policy."

    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    invoke-direct {v0, v2, v4, v1, v14}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_17
    :goto_10
    new-instance v0, Ljava/security/cert/PKIXCertPathValidatorResult;

    .line 867
    .line 868
    invoke-virtual {v11}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    move-object/from16 v3, v24

    .line 873
    .line 874
    invoke-direct {v0, v3, v2, v1}, Ljava/security/cert/PKIXCertPathValidatorResult;-><init>(Ljava/security/cert/TrustAnchor;Ljava/security/cert/PolicyNode;Ljava/security/PublicKey;)V

    .line 875
    .line 876
    .line 877
    return-object v0

    .line 878
    :catch_3
    move-exception v0

    .line 879
    const/4 v4, 0x0

    .line 880
    const-string v2, "Algorithm identifier of public key of trust anchor could not be read."

    .line 881
    .line 882
    const/4 v3, -0x1

    .line 883
    invoke-static {v2, v0, v1, v3}, Lsbp;->n(Ljava/lang/String;Ljava/lang/Exception;Ljava/security/cert/CertPath;I)V

    .line 884
    .line 885
    .line 886
    return-object v4

    .line 887
    :goto_11
    const-string v2, "Subject of trust anchor could not be (re)encoded."

    .line 888
    .line 889
    invoke-static {v2, v0, v1, v3}, Lsbp;->n(Ljava/lang/String;Ljava/lang/Exception;Ljava/security/cert/CertPath;I)V

    .line 890
    .line 891
    .line 892
    return-object v4

    .line 893
    :catch_4
    move-exception v0

    .line 894
    move-object/from16 v25, v11

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_18
    move-object/from16 v25, v11

    .line 898
    .line 899
    const/4 v3, -0x1

    .line 900
    const/4 v4, 0x0

    .line 901
    :try_start_5
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 902
    .line 903
    const-string v2, "Trust anchor for certification path not found."

    .line 904
    .line 905
    invoke-direct {v0, v2, v4, v1, v3}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 906
    .line 907
    .line 908
    throw v0
    :try_end_5
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_5 .. :try_end_5} :catch_5

    .line 909
    :catch_5
    move-exception v0

    .line 910
    :goto_12
    new-instance v2, Ljava/security/cert/CertPathValidatorException;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v0}, Lorg/bouncycastle/jce/provider/AnnotatedException;->getUnderlyingException()Ljava/lang/Throwable;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    const/4 v5, 0x1

    .line 925
    sub-int/2addr v4, v5

    .line 926
    invoke-direct {v2, v3, v0, v1, v4}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 927
    .line 928
    .line 929
    throw v2

    .line 930
    :cond_19
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 931
    .line 932
    const-string v2, "Certification path is empty."

    .line 933
    .line 934
    const/4 v3, -0x1

    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-direct {v0, v2, v4, v1, v3}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_1a
    const/4 v4, 0x0

    .line 941
    const-string v0, "trustAnchors is null, this is not allowed for certification path validation."

    .line 942
    .line 943
    invoke-static {v0}, Lsbp;->s(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    return-object v4

    .line 947
    :cond_1b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 948
    .line 949
    const-class v1, Ljava/security/cert/PKIXParameters;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    new-instance v2, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v3, "Parameters must be a "

    .line 958
    .line 959
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    const-string v1, " instance."

    .line 966
    .line 967
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v0
.end method
