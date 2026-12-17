.class public Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;
.super Ljava/security/cert/CertPathValidatorSpi;


# instance fields
.field private final helper:Ldgk;

.field private final isForCRLCheck:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;-><init>(Z)V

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
    iput-object v0, p0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->helper:Ldgk;

    .line 11
    .line 12
    iput-boolean p1, p0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->isForCRLCheck:Z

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
.method public engineValidate(Ljava/security/cert/CertPath;Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathValidatorResult;
    .locals 31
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
    if-eqz v3, :cond_18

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
    const/4 v10, 0x0

    .line 44
    if-eqz v3, :cond_17

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_16

    .line 59
    .line 60
    new-instance v5, Ljava/util/Date;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v5}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getValidityDate(Lj4r;Ljava/util/Date;)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->getInitialPolicies()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const/4 v14, 0x1

    .line 74
    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sub-int/2addr v7, v14

    .line 79
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/security/cert/PKIXParameters;->getSigProvider()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v7, v3, v4}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->findTrustAnchor(Ljava/security/cert/X509Certificate;Ljava/util/Set;Ljava/lang/String;)Ljava/security/cert/TrustAnchor;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    if-eqz v15, :cond_15

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->checkCertificate(Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_4

    .line 100
    .line 101
    .line 102
    new-instance v3, Lx430;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lx430;-><init>(Lj4r;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v3, Lx430;->j:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v2, Lj4r;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Lj4r;-><init>(Lx430;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v3, v12, 0x1

    .line 119
    .line 120
    new-array v4, v3, [Ljava/util/ArrayList;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    move v8, v7

    .line 124
    :goto_1
    if-ge v8, v3, :cond_2

    .line 125
    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    aput-object v9, v4, v8

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v8, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v9, "2.5.29.32.0"

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v16, Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 147
    .line 148
    new-instance v17, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v21, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v22, "2.5.29.32.0"

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move-object/from16 v19, v8

    .line 167
    .line 168
    invoke-direct/range {v16 .. v23}, Lorg/bouncycastle/jce/provider/PKIXPolicyNode;-><init>(Ljava/util/List;ILjava/util/Set;Ljava/security/cert/PolicyNode;Ljava/util/Set;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v8, v16

    .line 172
    .line 173
    aget-object v9, v4, v7

    .line 174
    .line 175
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v9, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;

    .line 179
    .line 180
    invoke-direct {v9}, Lorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v16, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v6, v2, Lj4r;->a:Ljava/security/cert/PKIXParameters;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/security/cert/PKIXParameters;->isExplicitPolicyRequired()Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_3

    .line 195
    .line 196
    move/from16 v17, v7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move/from16 v17, v3

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v6}, Ljava/security/cert/PKIXParameters;->isAnyPolicyInhibited()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_4

    .line 206
    .line 207
    move/from16 v18, v7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    move/from16 v18, v3

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v6}, Ljava/security/cert/PKIXParameters;->isPolicyMappingInhibited()Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    if-eqz v19, :cond_5

    .line 217
    .line 218
    move v3, v7

    .line 219
    :cond_5
    invoke-virtual {v15}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    if-eqz v19, :cond_6

    .line 224
    .line 225
    :try_start_1
    invoke-static/range {v19 .. v19}, Lorg/bouncycastle/jce/provider/PrincipalUtils;->getSubjectPrincipal(Ljava/security/cert/X509Certificate;)Lj660;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    invoke-virtual/range {v19 .. v19}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    :goto_4
    move/from16 v22, v14

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :catch_0
    move-exception v0

    .line 237
    move-object v4, v10

    .line 238
    const/4 v3, -0x1

    .line 239
    goto/16 :goto_12

    .line 240
    .line 241
    :cond_6
    invoke-static {v15}, Lorg/bouncycastle/jce/provider/PrincipalUtils;->getCA(Ljava/security/cert/TrustAnchor;)Lj660;

    .line 242
    .line 243
    .line 244
    move-result-object v20

    .line 245
    invoke-virtual {v15}, Ljava/security/cert/TrustAnchor;->getCAPublicKey()Ljava/security/PublicKey;

    .line 246
    .line 247
    .line 248
    move-result-object v21
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    goto :goto_4

    .line 250
    :goto_5
    :try_start_2
    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getAlgorithmIdentifier(Ljava/security/PublicKey;)Ljv;

    .line 251
    .line 252
    .line 253
    move-result-object v14
    :try_end_2
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_2 .. :try_end_2} :catch_3

    .line 254
    iget-object v14, v14, Ljv;->a:Li0;

    .line 255
    .line 256
    iget-object v14, v2, Lj4r;->b:Lh4r;

    .line 257
    .line 258
    if-eqz v14, :cond_8

    .line 259
    .line 260
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v23

    .line 264
    move-object/from16 v7, v23

    .line 265
    .line 266
    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 267
    .line 268
    iget-object v14, v14, Lh4r;->a:Ljava/security/cert/CertSelector;

    .line 269
    .line 270
    invoke-interface {v14, v7}, Ljava/security/cert/CertSelector;->match(Ljava/security/cert/Certificate;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_7

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    const-string v0, "Target certificate in certification path does not match targetConstraints."

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static {v0, v10, v1, v7}, Lsbp;->n(Ljava/lang/String;Ljava/lang/Exception;Ljava/security/cert/CertPath;I)V

    .line 282
    .line 283
    .line 284
    return-object v10

    .line 285
    :cond_8
    :goto_6
    invoke-virtual {v6}, Ljava/security/cert/PKIXParameters;->getCertPathCheckers()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v23

    .line 297
    if-eqz v23, :cond_9

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v23

    .line 303
    move-object/from16 v10, v23

    .line 304
    .line 305
    check-cast v10, Ljava/security/cert/PKIXCertPathChecker;

    .line 306
    .line 307
    invoke-virtual {v10, v7}, Ljava/security/cert/PKIXCertPathChecker;->init(Z)V

    .line 308
    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    goto :goto_7

    .line 312
    :cond_9
    iget-boolean v6, v2, Lj4r;->i:Z

    .line 313
    .line 314
    if-eqz v6, :cond_a

    .line 315
    .line 316
    new-instance v6, Lorg/bouncycastle/jce/provider/ProvCrlRevocationChecker;

    .line 317
    .line 318
    iget-object v10, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->helper:Ldgk;

    .line 319
    .line 320
    invoke-direct {v6, v10}, Lorg/bouncycastle/jce/provider/ProvCrlRevocationChecker;-><init>(Ldgk;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v30, v6

    .line 324
    .line 325
    move-object v6, v4

    .line 326
    move-object/from16 v4, v30

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_a
    move-object v6, v4

    .line 330
    const/4 v4, 0x0

    .line 331
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    add-int/lit8 v10, v10, -0x1

    .line 336
    .line 337
    move-object/from16 v23, v13

    .line 338
    .line 339
    move-object/from16 p2, v20

    .line 340
    .line 341
    move-object/from16 v20, v5

    .line 342
    .line 343
    move v5, v10

    .line 344
    move v13, v12

    .line 345
    move v10, v3

    .line 346
    move/from16 v3, v17

    .line 347
    .line 348
    move-object/from16 v17, v8

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    :goto_9
    if-ltz v5, :cond_11

    .line 352
    .line 353
    sub-int v8, v12, v5

    .line 354
    .line 355
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    move-object/from16 v25, v11

    .line 360
    .line 361
    move-object/from16 v11, v24

    .line 362
    .line 363
    check-cast v11, Ljava/security/cert/X509Certificate;

    .line 364
    .line 365
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v24

    .line 369
    add-int/lit8 v7, v24, -0x1

    .line 370
    .line 371
    if-ne v5, v7, :cond_b

    .line 372
    .line 373
    move/from16 v7, v22

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_b
    const/4 v7, 0x0

    .line 377
    :goto_a
    :try_start_3
    invoke-static {v11}, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->checkCertificate(Ljava/security/cert/X509Certificate;)V
    :try_end_3
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 378
    .line 379
    .line 380
    move/from16 v26, v8

    .line 381
    .line 382
    move-object/from16 v8, p2

    .line 383
    .line 384
    move-object/from16 p2, v14

    .line 385
    .line 386
    move v14, v3

    .line 387
    move-object/from16 v3, v20

    .line 388
    .line 389
    move-object/from16 v20, v15

    .line 390
    .line 391
    move-object v15, v9

    .line 392
    move-object/from16 v9, v19

    .line 393
    .line 394
    move-object/from16 v19, v6

    .line 395
    .line 396
    move-object/from16 v6, v21

    .line 397
    .line 398
    move/from16 v21, v13

    .line 399
    .line 400
    move/from16 v13, v26

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    invoke-static/range {v1 .. v9}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertA(Ljava/security/cert/CertPath;Lj4r;Ljava/util/Date;Le4r;ILjava/security/PublicKey;ZLj660;Ljava/security/cert/X509Certificate;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v24, v4

    .line 408
    .line 409
    move-object/from16 v27, v6

    .line 410
    .line 411
    move-object/from16 v28, v8

    .line 412
    .line 413
    move-object/from16 v29, v9

    .line 414
    .line 415
    move-object v9, v2

    .line 416
    move-object v8, v3

    .line 417
    move v2, v5

    .line 418
    iget-boolean v3, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->isForCRLCheck:Z

    .line 419
    .line 420
    invoke-static {v1, v2, v15, v3}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertBC(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;Z)V

    .line 421
    .line 422
    .line 423
    iget-boolean v7, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->isForCRLCheck:Z

    .line 424
    .line 425
    move-object/from16 v3, v16

    .line 426
    .line 427
    move-object/from16 v4, v17

    .line 428
    .line 429
    move/from16 v6, v18

    .line 430
    .line 431
    move-object/from16 v5, v19

    .line 432
    .line 433
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertD(Ljava/security/cert/CertPath;ILjava/util/Set;Lorg/bouncycastle/jce/provider/PKIXPolicyNode;[Ljava/util/List;IZ)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertE(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXPolicyNode;)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v1, v2, v4, v14}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCertF(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXPolicyNode;I)V

    .line 442
    .line 443
    .line 444
    if-eq v13, v12, :cond_10

    .line 445
    .line 446
    if-eqz v11, :cond_d

    .line 447
    .line 448
    invoke-virtual {v11}, Ljava/security/cert/X509Certificate;->getVersion()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    move-object/from16 v16, v3

    .line 453
    .line 454
    move/from16 v3, v22

    .line 455
    .line 456
    if-ne v7, v3, :cond_e

    .line 457
    .line 458
    if-ne v13, v3, :cond_c

    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_c

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move/from16 v13, v21

    .line 473
    .line 474
    goto/16 :goto_e

    .line 475
    .line 476
    :cond_c
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 477
    .line 478
    const-string v3, "Version 1 certificates can\'t be used as CA ones."

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-direct {v0, v3, v4, v1, v2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_d
    move-object/from16 v16, v3

    .line 486
    .line 487
    :cond_e
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertA(Ljava/security/cert/CertPath;I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v2, v5, v4, v10}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareCertB(Ljava/security/cert/CertPath;I[Ljava/util/List;Lorg/bouncycastle/jce/provider/PKIXPolicyNode;I)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v1, v2, v15}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertG(Ljava/security/cert/CertPath;ILorg/bouncycastle/jce/provider/PKIXNameConstraintValidator;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v2, v14}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertH1(Ljava/security/cert/CertPath;II)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-static {v1, v2, v10}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertH2(Ljava/security/cert/CertPath;II)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-static {v1, v2, v6}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertH3(Ljava/security/cert/CertPath;II)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertI1(Ljava/security/cert/CertPath;II)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v1, v2, v7}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertI2(Ljava/security/cert/CertPath;II)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-static {v1, v2, v6}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertJ(Ljava/security/cert/CertPath;II)I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertK(Ljava/security/cert/CertPath;I)V

    .line 522
    .line 523
    .line 524
    move/from16 v13, v21

    .line 525
    .line 526
    invoke-static {v1, v2, v13}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertL(Ljava/security/cert/CertPath;II)I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-static {v1, v2, v10}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertM(Ljava/security/cert/CertPath;II)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertN(Ljava/security/cert/CertPath;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v11}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    new-instance v14, Ljava/util/HashSet;

    .line 542
    .line 543
    if-eqz v10, :cond_f

    .line 544
    .line 545
    invoke-direct {v14, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 546
    .line 547
    .line 548
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->KEY_USAGE:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->CERTIFICATE_POLICIES:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_MAPPINGS:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->INHIBIT_ANY_POLICY:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->ISSUING_DISTRIBUTION_POINT:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->DELTA_CRL_INDICATOR:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_CONSTRAINTS:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->SUBJECT_ALTERNATIVE_NAME:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    sget-object v10, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->NAME_CONSTRAINTS:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :goto_b
    move-object/from16 v10, p2

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_f
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :goto_c
    invoke-static {v1, v2, v14, v10}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->prepareNextCertO(Ljava/security/cert/CertPath;ILjava/util/Set;Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v11}, Lorg/bouncycastle/jce/provider/PrincipalUtils;->getSubjectPrincipal(Ljava/security/cert/X509Certificate;)Lj660;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    move-object/from16 p2, v3

    .line 613
    .line 614
    :try_start_4
    invoke-virtual {v1}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    move/from16 v17, v4

    .line 619
    .line 620
    iget-object v4, v0, Lorg/bouncycastle/jce/provider/PKIXCertPathValidatorSpi;->helper:Ldgk;

    .line 621
    .line 622
    invoke-static {v3, v2, v4}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getNextWorkingKey(Ljava/util/List;ILdgk;)Ljava/security/PublicKey;

    .line 623
    .line 624
    .line 625
    move-result-object v3
    :try_end_4
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_4 .. :try_end_4} :catch_1

    .line 626
    invoke-static {v3}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getAlgorithmIdentifier(Ljava/security/PublicKey;)Ljv;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iget-object v4, v4, Ljv;->a:Li0;

    .line 631
    .line 632
    move-object/from16 v21, v3

    .line 633
    .line 634
    move-object v3, v10

    .line 635
    move-object/from16 v19, v11

    .line 636
    .line 637
    move-object/from16 v28, v14

    .line 638
    .line 639
    move/from16 v14, v17

    .line 640
    .line 641
    move-object/from16 v17, p2

    .line 642
    .line 643
    move v10, v7

    .line 644
    :goto_d
    move/from16 v18, v6

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :catch_1
    move-exception v0

    .line 648
    new-instance v3, Ljava/security/cert/CertPathValidatorException;

    .line 649
    .line 650
    const-string v4, "Next working key could not be retrieved."

    .line 651
    .line 652
    invoke-direct {v3, v4, v0, v1, v2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 653
    .line 654
    .line 655
    throw v3

    .line 656
    :cond_10
    move-object/from16 v16, v3

    .line 657
    .line 658
    move/from16 v13, v21

    .line 659
    .line 660
    move-object/from16 v3, p2

    .line 661
    .line 662
    :goto_e
    move-object/from16 v17, v4

    .line 663
    .line 664
    move-object/from16 v21, v27

    .line 665
    .line 666
    move-object/from16 v19, v29

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :goto_f
    add-int/lit8 v2, v2, -0x1

    .line 670
    .line 671
    move/from16 p2, v14

    .line 672
    .line 673
    move-object v14, v3

    .line 674
    move/from16 v3, p2

    .line 675
    .line 676
    move-object v6, v5

    .line 677
    move-object/from16 v4, v24

    .line 678
    .line 679
    move/from16 v7, v26

    .line 680
    .line 681
    move-object/from16 p2, v28

    .line 682
    .line 683
    const/16 v22, 0x1

    .line 684
    .line 685
    move v5, v2

    .line 686
    move-object v2, v9

    .line 687
    move-object v9, v15

    .line 688
    move-object/from16 v15, v20

    .line 689
    .line 690
    move-object/from16 v20, v8

    .line 691
    .line 692
    move-object v8, v11

    .line 693
    move-object/from16 v11, v25

    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :catch_2
    move-exception v0

    .line 698
    move v2, v5

    .line 699
    new-instance v3, Ljava/security/cert/CertPathValidatorException;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v0}, Lorg/bouncycastle/jce/provider/AnnotatedException;->getUnderlyingException()Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-direct {v3, v4, v0, v1, v2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 710
    .line 711
    .line 712
    throw v3

    .line 713
    :cond_11
    move-object v4, v14

    .line 714
    move v14, v3

    .line 715
    move-object v3, v4

    .line 716
    move-object v9, v2

    .line 717
    move v2, v5

    .line 718
    move-object v5, v6

    .line 719
    move-object/from16 v20, v15

    .line 720
    .line 721
    move-object/from16 v4, v17

    .line 722
    .line 723
    invoke-static {v14, v8}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertA(ILjava/security/cert/X509Certificate;)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    move-object v6, v4

    .line 728
    add-int/lit8 v4, v2, 0x1

    .line 729
    .line 730
    invoke-static {v1, v4, v0}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertB(Ljava/security/cert/CertPath;II)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-interface {v8}, Ljava/security/cert/X509Extension;->getCriticalExtensionOIDs()Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    new-instance v10, Ljava/util/HashSet;

    .line 739
    .line 740
    if-eqz v7, :cond_12

    .line 741
    .line 742
    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 743
    .line 744
    .line 745
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->KEY_USAGE:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->CERTIFICATE_POLICIES:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_MAPPINGS:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->INHIBIT_ANY_POLICY:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->ISSUING_DISTRIBUTION_POINT:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->DELTA_CRL_INDICATOR:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->POLICY_CONSTRAINTS:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->BASIC_CONSTRAINTS:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->SUBJECT_ALTERNATIVE_NAME:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->NAME_CONSTRAINTS:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    sget-object v7, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->CRL_DISTRIBUTION_POINTS:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    sget-object v7, Lbsc;->s:Li0;

    .line 801
    .line 802
    invoke-virtual {v7}, Li0;->x()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_12
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 811
    .line 812
    .line 813
    :goto_10
    invoke-static {v1, v4, v3, v10}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertF(Ljava/security/cert/CertPath;ILjava/util/List;Ljava/util/Set;)V

    .line 814
    .line 815
    .line 816
    move v10, v2

    .line 817
    move-object v2, v9

    .line 818
    move-object/from16 v7, v16

    .line 819
    .line 820
    move-object/from16 v3, v23

    .line 821
    .line 822
    invoke-static/range {v1 .. v7}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->wrapupCertG(Ljava/security/cert/CertPath;Lj4r;Ljava/util/Set;I[Ljava/util/List;Lorg/bouncycastle/jce/provider/PKIXPolicyNode;Ljava/util/Set;)Lorg/bouncycastle/jce/provider/PKIXPolicyNode;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-gtz v0, :cond_14

    .line 827
    .line 828
    if-eqz v2, :cond_13

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_13
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 832
    .line 833
    const-string v2, "Path processing failed on policy."

    .line 834
    .line 835
    const/4 v4, 0x0

    .line 836
    invoke-direct {v0, v2, v4, v1, v10}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    :cond_14
    :goto_11
    new-instance v0, Ljava/security/cert/PKIXCertPathValidatorResult;

    .line 841
    .line 842
    invoke-virtual {v8}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    move-object/from16 v3, v20

    .line 847
    .line 848
    invoke-direct {v0, v3, v2, v1}, Ljava/security/cert/PKIXCertPathValidatorResult;-><init>(Ljava/security/cert/TrustAnchor;Ljava/security/cert/PolicyNode;Ljava/security/PublicKey;)V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :catch_3
    move-exception v0

    .line 853
    move-object v4, v10

    .line 854
    const-string v2, "Algorithm identifier of public key of trust anchor could not be read."

    .line 855
    .line 856
    const/4 v3, -0x1

    .line 857
    invoke-static {v2, v0, v1, v3}, Lsbp;->n(Ljava/lang/String;Ljava/lang/Exception;Ljava/security/cert/CertPath;I)V

    .line 858
    .line 859
    .line 860
    return-object v4

    .line 861
    :goto_12
    const-string v2, "Subject of trust anchor could not be (re)encoded."

    .line 862
    .line 863
    invoke-static {v2, v0, v1, v3}, Lsbp;->n(Ljava/lang/String;Ljava/lang/Exception;Ljava/security/cert/CertPath;I)V

    .line 864
    .line 865
    .line 866
    return-object v4

    .line 867
    :catch_4
    move-exception v0

    .line 868
    move-object/from16 v25, v11

    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_15
    move-object v4, v10

    .line 872
    move-object/from16 v25, v11

    .line 873
    .line 874
    const/4 v3, -0x1

    .line 875
    :try_start_5
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 876
    .line 877
    const-string v2, "Trust anchor for certification path not found."

    .line 878
    .line 879
    invoke-direct {v0, v2, v4, v1, v3}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 880
    .line 881
    .line 882
    throw v0
    :try_end_5
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_5 .. :try_end_5} :catch_5

    .line 883
    :catch_5
    move-exception v0

    .line 884
    :goto_13
    new-instance v2, Ljava/security/cert/CertPathValidatorException;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v0}, Lorg/bouncycastle/jce/provider/AnnotatedException;->getUnderlyingException()Ljava/lang/Throwable;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    const/16 v22, 0x1

    .line 899
    .line 900
    add-int/lit8 v4, v4, -0x1

    .line 901
    .line 902
    invoke-direct {v2, v3, v0, v1, v4}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 903
    .line 904
    .line 905
    throw v2

    .line 906
    :cond_16
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 907
    .line 908
    const-string v2, "Certification path is empty."

    .line 909
    .line 910
    const/4 v3, -0x1

    .line 911
    const/4 v4, 0x0

    .line 912
    invoke-direct {v0, v2, v4, v1, v3}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_17
    move-object v4, v10

    .line 917
    const-string v0, "trustAnchors is null, this is not allowed for certification path validation."

    .line 918
    .line 919
    invoke-static {v0}, Lsbp;->s(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-object v4

    .line 923
    :cond_18
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 924
    .line 925
    const-class v1, Ljava/security/cert/PKIXParameters;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v3, "Parameters must be a "

    .line 934
    .line 935
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v1, " instance."

    .line 942
    .line 943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0
.end method
