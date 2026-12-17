.class Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;
.super Ljava/lang/Object;


# static fields
.field private static final AUTHORITY_INFO_ACCESS:Ljava/lang/String;

.field private static final CRL_DISTRIBUTION_POINTS:Ljava/lang/String;

.field private static final NO_REV_AVAIL:Ljava/lang/String;

.field private static final TARGET_INFORMATION:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbsc;->x:Li0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->TARGET_INFORMATION:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lbsc;->w:Li0;

    .line 10
    .line 11
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->NO_REV_AVAIL:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lbsc;->n:Li0;

    .line 18
    .line 19
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->CRL_DISTRIBUTION_POINTS:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lbsc;->v:Li0;

    .line 26
    .line 27
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->AUTHORITY_INFO_ACCESS:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static additionalChecks(Ln660;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "."

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lc760;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lc760;->b(Ljava/lang/String;)[Ll660;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 30
    .line 31
    const-string p1, "Attribute certificate contains prohibited attribute: "

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Lc760;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lc760;->b(Ljava/lang/String;)[Ll660;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 68
    .line 69
    const-string p1, "Attribute certificate does not contain necessary attribute: "

    .line 70
    .line 71
    invoke-static {p1, p2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_3
    return-void
.end method

.method private static checkCRL(Lmya;Ln660;Lj4r;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Lorg/bouncycastle/jce/provider/CertStatus;Lorg/bouncycastle/jce/provider/ReasonsMask;Ljava/util/List;Ldgk;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/jce/provider/AnnotatedException;,
            Lorg/bouncycastle/jce/provider/RecoverableCertPathValidatorException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    sget-object v0, Lu660;->c:Li0;

    .line 8
    .line 9
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lc760;

    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lc760;->getExtensionValue(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-gtz v0, :cond_6

    .line 36
    .line 37
    new-instance v2, Lf4r;

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move-object/from16 v4, p4

    .line 45
    .line 46
    move-object/from16 v7, p5

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lf4r;-><init>(Lj4r;Ljava/util/Date;Ljava/security/cert/CertPath;ILjava/security/cert/X509Certificate;Ljava/security/PublicKey;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v3

    .line 52
    move-object v12, v4

    .line 53
    invoke-static {v2, v1, v11, v6, v12}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getCompleteCRLs(Lf4r;Lmya;Ljava/lang/Object;Lj4r;Ljava/util/Date;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v0, 0x0

    .line 63
    move v15, v0

    .line 64
    move-object v0, v14

    .line 65
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v9}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0xb

    .line 76
    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v10}, Lorg/bouncycastle/jce/provider/ReasonsMask;->isAllReasons()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    :try_start_0
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/security/cert/X509CRL;

    .line 90
    .line 91
    invoke-static {v2, v1}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLD(Ljava/security/cert/X509CRL;Lmya;)Lorg/bouncycastle/jce/provider/ReasonsMask;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v10}, Lorg/bouncycastle/jce/provider/ReasonsMask;->hasNewReasons(Lorg/bouncycastle/jce/provider/ReasonsMask;)Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_0
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v5, v4

    .line 103
    const/4 v4, 0x0

    .line 104
    move-object v7, v5

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object/from16 v8, p9

    .line 107
    .line 108
    move-object v3, v11

    .line 109
    move-object v11, v7

    .line 110
    move-object/from16 v7, p8

    .line 111
    .line 112
    :try_start_1
    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLF(Ljava/security/cert/X509CRL;Ljava/lang/Object;Ljava/security/cert/X509Certificate;Ljava/security/PublicKey;Lj4r;Ljava/util/List;Ldgk;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v2, v4}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLG(Ljava/security/cert/X509CRL;Ljava/util/Set;)Ljava/security/PublicKey;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v4, v3, Lc760;->c:Ljava/util/Date;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-virtual {v2}, Ljava/security/cert/X509CRL;->getThisUpdate()Ljava/util/Date;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    cmp-long v4, v4, v7

    .line 137
    .line 138
    if-ltz v4, :cond_3

    .line 139
    .line 140
    invoke-static {v1, v3, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLB1(Lmya;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v3, v2}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLB2(Lmya;Ljava/lang/Object;Ljava/security/cert/X509CRL;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v14, v2, v6}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLC(Ljava/security/cert/X509CRL;Ljava/security/cert/X509CRL;Lj4r;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v14, v3, v9, v6}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLI(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lorg/bouncycastle/jce/provider/CertStatus;Lj4r;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v2, v3, v9}, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->processCRLJ(Ljava/util/Date;Ljava/security/cert/X509CRL;Ljava/lang/Object;Lorg/bouncycastle/jce/provider/CertStatus;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/16 v4, 0x8

    .line 160
    .line 161
    if-ne v2, v4, :cond_2

    .line 162
    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    invoke-virtual {v9, v2}, Lorg/bouncycastle/jce/provider/CertStatus;->setCertStatus(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v0

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    :goto_1
    invoke-virtual {v10, v11}, Lorg/bouncycastle/jce/provider/ReasonsMask;->addReasons(Lorg/bouncycastle/jce/provider/ReasonsMask;)V

    .line 172
    .line 173
    .line 174
    const/4 v15, 0x1

    .line 175
    :goto_2
    move-object v11, v3

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    new-instance v0, Lorg/bouncycastle/jce/provider/AnnotatedException;

    .line 178
    .line 179
    const-string v2, "No valid CRL for current time found."

    .line 180
    .line 181
    invoke-direct {v0, v2}, Lorg/bouncycastle/jce/provider/AnnotatedException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_1
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    :catch_1
    move-exception v0

    .line 186
    move-object v3, v11

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    if-eqz v15, :cond_5

    .line 189
    .line 190
    :goto_3
    return-void

    .line 191
    :cond_5
    throw v0

    .line 192
    :cond_6
    new-instance v0, Lorg/bouncycastle/jce/provider/AnnotatedException;

    .line 193
    .line 194
    const-string v1, "Validation time is in future."

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lorg/bouncycastle/jce/provider/AnnotatedException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public static checkCRLs(Ln660;Lj4r;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Ljava/util/List;Ldgk;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-boolean v1, v0, Lj4r;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    sget-object v1, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->NO_REV_AVAIL:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    check-cast v3, Lc760;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lc760;->getExtensionValue(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_8

    .line 18
    .line 19
    :try_start_0
    sget-object v1, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->CRL_DISTRIBUTION_POINTS:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lm0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lld4;->j(Ljava/lang/Object;)Lld4;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_6

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object v4, v0, Lj4r;->h:Ljava/util/Map;

    .line 35
    .line 36
    move-object/from16 v6, p3

    .line 37
    .line 38
    move-object/from16 v11, p6

    .line 39
    .line 40
    invoke-static {v1, v4, v6, v11}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getAdditionalStoresFromCRLDistributionPoint(Lld4;Ljava/util/Map;Ljava/util/Date;Ldgk;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_1 .. :try_end_1} :catch_5

    .line 45
    .line 46
    .line 47
    new-instance v4, Lx430;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Lx430;-><init>(Lj4r;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    move-object v5, v2

    .line 63
    check-cast v5, Lb4r;

    .line 64
    .line 65
    iget-object v7, v4, Lx430;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v2, Lj4r;

    .line 74
    .line 75
    invoke-direct {v2, v4}, Lj4r;-><init>(Lx430;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lorg/bouncycastle/jce/provider/CertStatus;

    .line 79
    .line 80
    invoke-direct {v8}, Lorg/bouncycastle/jce/provider/CertStatus;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lorg/bouncycastle/jce/provider/ReasonsMask;

    .line 84
    .line 85
    invoke-direct {v9}, Lorg/bouncycastle/jce/provider/ReasonsMask;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v12, "No valid CRL for distribution point found."

    .line 89
    .line 90
    const/4 v13, 0x1

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v15, 0xb

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v1}, Lld4;->i()[Lmya;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    move/from16 v16, v0

    .line 102
    .line 103
    :goto_1
    :try_start_3
    array-length v4, v1

    .line 104
    if-ge v0, v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {v8}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v4, v15, :cond_1

    .line 111
    .line 112
    invoke-virtual {v9}, Lorg/bouncycastle/jce/provider/ReasonsMask;->isAllReasons()Z

    .line 113
    .line 114
    .line 115
    move-result v4
    :try_end_3
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    move-object v4, v2

    .line 119
    :try_start_4
    aget-object v2, v1, v0

    .line 120
    .line 121
    move-object/from16 v5, p2

    .line 122
    .line 123
    move-object/from16 v7, p4

    .line 124
    .line 125
    move-object/from16 v10, p5

    .line 126
    .line 127
    invoke-static/range {v2 .. v11}, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->checkCRL(Lmya;Ln660;Lj4r;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Lorg/bouncycastle/jce/provider/CertStatus;Lorg/bouncycastle/jce/provider/ReasonsMask;Ljava/util/List;Ldgk;)V
    :try_end_4
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 128
    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    move-object/from16 v6, p3

    .line 133
    .line 134
    move-object/from16 v11, p6

    .line 135
    .line 136
    move-object v2, v4

    .line 137
    move/from16 v16, v13

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    move-object v4, v2

    .line 143
    goto :goto_3

    .line 144
    :catch_1
    move-exception v0

    .line 145
    move-object v4, v2

    .line 146
    :goto_2
    new-instance v14, Lorg/bouncycastle/jce/provider/AnnotatedException;

    .line 147
    .line 148
    invoke-direct {v14, v12, v0}, Lorg/bouncycastle/jce/provider/AnnotatedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_2
    move-exception v0

    .line 153
    new-instance v1, Lrrc;

    .line 154
    .line 155
    const-string v2, "Distribution points could not be read."

    .line 156
    .line 157
    invoke-direct {v1, v2, v0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_2
    move-object v4, v2

    .line 162
    move/from16 v16, v0

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v8}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne v0, v15, :cond_3

    .line 169
    .line 170
    invoke-virtual {v9}, Lorg/bouncycastle/jce/provider/ReasonsMask;->isAllReasons()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    :try_start_5
    invoke-static {v3}, Lorg/bouncycastle/jce/provider/PrincipalUtils;->getEncodedIssuerPrincipal(Ljava/lang/Object;)Lj660;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 180
    :try_start_6
    new-instance v2, Lmya;

    .line 181
    .line 182
    new-instance v1, Lnya;

    .line 183
    .line 184
    new-instance v5, Lxzg;

    .line 185
    .line 186
    new-instance v6, Lwzg;

    .line 187
    .line 188
    const/4 v7, 0x4

    .line 189
    invoke-direct {v6, v7, v0}, Lwzg;-><init>(ILf0;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v5, v6}, Lxzg;-><init>(Lwzg;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v5}, Lnya;-><init>(Lxzg;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v1}, Lmya;-><init>(Lnya;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v5, p2

    .line 202
    .line 203
    move-object/from16 v6, p3

    .line 204
    .line 205
    move-object/from16 v7, p4

    .line 206
    .line 207
    move-object/from16 v10, p5

    .line 208
    .line 209
    move-object/from16 v11, p6

    .line 210
    .line 211
    invoke-static/range {v2 .. v11}, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->checkCRL(Lmya;Ln660;Lj4r;Ljava/util/Date;Ljava/util/Date;Ljava/security/cert/X509Certificate;Lorg/bouncycastle/jce/provider/CertStatus;Lorg/bouncycastle/jce/provider/ReasonsMask;Ljava/util/List;Ldgk;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catch_3
    move-exception v0

    .line 216
    goto :goto_4

    .line 217
    :catch_4
    move-exception v0

    .line 218
    new-instance v1, Lorg/bouncycastle/jce/provider/AnnotatedException;

    .line 219
    .line 220
    const-string v2, "Issuer from certificate for CRL could not be reencoded."

    .line 221
    .line 222
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/jce/provider/AnnotatedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v1
    :try_end_6
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_6 .. :try_end_6} :catch_3

    .line 226
    :goto_4
    new-instance v14, Lorg/bouncycastle/jce/provider/AnnotatedException;

    .line 227
    .line 228
    invoke-direct {v14, v12, v0}, Lorg/bouncycastle/jce/provider/AnnotatedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    move/from16 v13, v16

    .line 232
    .line 233
    :goto_5
    if-eqz v13, :cond_7

    .line 234
    .line 235
    invoke-virtual {v8}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v15, :cond_6

    .line 240
    .line 241
    invoke-virtual {v9}, Lorg/bouncycastle/jce/provider/ReasonsMask;->isAllReasons()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/16 v1, 0xc

    .line 246
    .line 247
    if-nez v0, :cond_4

    .line 248
    .line 249
    invoke-virtual {v8}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ne v0, v15, :cond_4

    .line 254
    .line 255
    invoke-virtual {v8, v1}, Lorg/bouncycastle/jce/provider/CertStatus;->setCertStatus(I)V

    .line 256
    .line 257
    .line 258
    :cond_4
    invoke-virtual {v8}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eq v0, v1, :cond_5

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_5
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 266
    .line 267
    const-string v1, "Attribute certificate status could not be determined."

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v1, "Attribute certificate revocation after "

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Lorg/bouncycastle/jce/provider/CertStatus;->getRevocationDate()Ljava/util/Date;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, ", reason: "

    .line 292
    .line 293
    invoke-static {v0, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lorg/bouncycastle/jce/provider/RFC3280CertPathUtilities;->crlReasons:[Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v8}, Lorg/bouncycastle/jce/provider/CertStatus;->getCertStatus()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    aget-object v1, v1, v2

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Ljava/security/cert/CertPathValidatorException;

    .line 313
    .line 314
    invoke-direct {v1, v0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_7
    new-instance v0, Lrrc;

    .line 319
    .line 320
    const-string v1, "No valid CRL found."

    .line 321
    .line 322
    invoke-direct {v0, v1, v14}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :catch_5
    move-exception v0

    .line 327
    new-instance v1, Ljava/security/cert/CertPathValidatorException;

    .line 328
    .line 329
    const-string v2, "No additional CRL locations could be decoded from CRL distribution point extension."

    .line 330
    .line 331
    invoke-direct {v1, v2, v0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :catch_6
    move-exception v0

    .line 336
    new-instance v1, Ljava/security/cert/CertPathValidatorException;

    .line 337
    .line 338
    const-string v2, "CRL distribution point extension could not be read."

    .line 339
    .line 340
    invoke-direct {v1, v2, v0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_8
    sget-object v0, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->CRL_DISTRIBUTION_POINTS:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3, v0}, Lc760;->getExtensionValue(Ljava/lang/String;)[B

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-nez v0, :cond_9

    .line 351
    .line 352
    sget-object v0, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->AUTHORITY_INFO_ACCESS:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v3, v0}, Lc760;->getExtensionValue(Ljava/lang/String;)[B

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-nez v0, :cond_9

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 362
    .line 363
    const-string v1, "No rev avail extension is set, but also an AC revocation pointer."

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_a
    :goto_6
    return-void
.end method

.method public static processAttrCert1(Ln660;Lj4r;)Ljava/security/cert/CertPath;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    const-string v0, "Support class could not be created."

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lc760;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc760;->d()Lst1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lst1;->a:Le8i;

    .line 15
    .line 16
    iget-object v2, v2, Le8i;->a:Ly4k;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Ly4k;->a:Lxzg;

    .line 22
    .line 23
    invoke-static {v2}, Lst1;->b(Lxzg;)[Ljava/security/Principal;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    const-string v4, "Public key certificate for attribute certificate cannot be searched."

    .line 30
    .line 31
    const-string v5, "Unable to encode X500 principal."

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    new-instance v2, Ljava/security/cert/X509CertSelector;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/security/cert/X509CertSelector;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lc760;->d()Lst1;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v7, v7, Lst1;->a:Le8i;

    .line 46
    .line 47
    iget-object v7, v7, Le8i;->a:Ly4k;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget-object v7, v7, Ly4k;->b:Ld0;

    .line 52
    .line 53
    invoke-virtual {v7}, Ld0;->w()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v7, v3

    .line 59
    :goto_1
    invoke-virtual {v2, v7}, Ljava/security/cert/X509CertSelector;->setSerialNumber(Ljava/math/BigInteger;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lc760;->d()Lst1;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v7, v7, Lst1;->a:Le8i;

    .line 67
    .line 68
    iget-object v7, v7, Le8i;->a:Ly4k;

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    iget-object v7, v7, Ly4k;->a:Lxzg;

    .line 73
    .line 74
    invoke-static {v7}, Lst1;->b(Lxzg;)[Ljava/security/Principal;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v7, v3

    .line 80
    :goto_2
    move v8, v6

    .line 81
    :goto_3
    array-length v9, v7

    .line 82
    if-ge v8, v9, :cond_4

    .line 83
    .line 84
    :try_start_0
    aget-object v9, v7, v8

    .line 85
    .line 86
    instance-of v10, v9, Ljavax/security/auth/x500/X500Principal;

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    check-cast v9, Ljavax/security/auth/x500/X500Principal;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v2, v9}, Ljava/security/cert/X509CertSelector;->setIssuer([B)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_5

    .line 102
    :catch_1
    move-exception p0

    .line 103
    goto :goto_6

    .line 104
    :cond_3
    :goto_4
    invoke-virtual {v2}, Ljava/security/cert/X509CertSelector;->clone()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/security/cert/CertSelector;

    .line 109
    .line 110
    new-instance v10, Lh4r;

    .line 111
    .line 112
    invoke-direct {v10, v9}, Lh4r;-><init>(Ljava/security/cert/CertSelector;)V

    .line 113
    .line 114
    .line 115
    iget-object v9, p1, Lj4r;->a:Ljava/security/cert/PKIXParameters;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/security/cert/PKIXParameters;->getCertStores()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v1, v10, v9}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->findCertificates(Ljava/util/Set;Lh4r;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_5
    new-instance p1, Lrrc;

    .line 128
    .line 129
    invoke-direct {p1, v5, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :goto_6
    new-instance p1, Lrrc;

    .line 134
    .line 135
    invoke-direct {p1, v4, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_5
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 147
    .line 148
    const-string p1, "Public key certificate specified in base certificate ID for attribute certificate cannot be found."

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_6
    :goto_7
    invoke-virtual {p0}, Lc760;->d()Lst1;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lst1;->a()[Ljava/security/Principal;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    new-instance v2, Lq660;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/security/cert/X509CertSelector;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lc760;->d()Lst1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lst1;->a()[Ljava/security/Principal;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_8
    array-length v7, p0

    .line 178
    if-ge v6, v7, :cond_8

    .line 179
    .line 180
    :try_start_1
    aget-object v7, p0, v6

    .line 181
    .line 182
    instance-of v8, v7, Ljavax/security/auth/x500/X500Principal;

    .line 183
    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    check-cast v7, Ljavax/security/auth/x500/X500Principal;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v2, v7}, Ljava/security/cert/X509CertSelector;->setIssuer([B)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :catch_2
    move-exception p0

    .line 197
    goto :goto_a

    .line 198
    :catch_3
    move-exception p0

    .line 199
    goto :goto_b

    .line 200
    :cond_7
    :goto_9
    invoke-virtual {v2}, Lq660;->clone()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/security/cert/CertSelector;

    .line 205
    .line 206
    new-instance v8, Lh4r;

    .line 207
    .line 208
    invoke-direct {v8, v7}, Lh4r;-><init>(Ljava/security/cert/CertSelector;)V

    .line 209
    .line 210
    .line 211
    iget-object v7, p1, Lj4r;->a:Ljava/security/cert/PKIXParameters;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/security/cert/PKIXParameters;->getCertStores()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v1, v8, v7}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->findCertificates(Ljava/util/Set;Lh4r;Ljava/util/List;)V
    :try_end_1
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 218
    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :goto_a
    new-instance p1, Lrrc;

    .line 224
    .line 225
    invoke-direct {p1, v5, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :goto_b
    new-instance p1, Lrrc;

    .line 230
    .line 231
    invoke-direct {p1, v4, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_9

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_9
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 243
    .line 244
    const-string p1, "Public key certificate specified in entity name for attribute certificate cannot be found."

    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_a
    :goto_c
    new-instance p0, Lx430;

    .line 251
    .line 252
    invoke-direct {p0, p1}, Lx430;-><init>(Lj4r;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    move-object v1, v3

    .line 260
    move-object v2, v1

    .line 261
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_b

    .line 266
    .line 267
    new-instance v4, Lq660;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/security/cert/X509CertSelector;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/security/cert/X509CertSelector;->setCertificate(Ljava/security/cert/X509Certificate;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lq660;->clone()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ljava/security/cert/CertSelector;

    .line 286
    .line 287
    new-instance v5, Lh4r;

    .line 288
    .line 289
    invoke-direct {v5, v4}, Lh4r;-><init>(Ljava/security/cert/CertSelector;)V

    .line 290
    .line 291
    .line 292
    iput-object v5, p0, Lx430;->e:Ljava/lang/Object;

    .line 293
    .line 294
    :try_start_2
    const-string v4, "PKIX"

    .line 295
    .line 296
    const-string v5, "BC"

    .line 297
    .line 298
    invoke-static {v4, v5}, Ljava/security/cert/CertPathBuilder;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/CertPathBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v4
    :try_end_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_6

    .line 302
    :try_start_3
    new-instance v5, Lr0;

    .line 303
    .line 304
    new-instance v6, Lj4r;

    .line 305
    .line 306
    invoke-direct {v6, p0}, Lj4r;-><init>(Lx430;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v5, v6}, Lr0;-><init>(Lj4r;)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Li4r;

    .line 313
    .line 314
    invoke-direct {v6, v5}, Li4r;-><init>(Lr0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v6}, Ljava/security/cert/CertPathBuilder;->build(Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathBuilderResult;

    .line 318
    .line 319
    .line 320
    move-result-object v2
    :try_end_3
    .catch Ljava/security/cert/CertPathBuilderException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_4

    .line 321
    goto :goto_d

    .line 322
    :catch_4
    move-exception p0

    .line 323
    goto :goto_e

    .line 324
    :catch_5
    move-exception v1

    .line 325
    goto :goto_f

    .line 326
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v3

    .line 334
    :goto_f
    new-instance v4, Lrrc;

    .line 335
    .line 336
    const-string v5, "Certification path for public key certificate of attribute certificate could not be build."

    .line 337
    .line 338
    invoke-direct {v4, v5, v1}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 339
    .line 340
    .line 341
    move-object v1, v4

    .line 342
    goto :goto_d

    .line 343
    :catch_6
    move-exception p0

    .line 344
    goto :goto_10

    .line 345
    :catch_7
    move-exception p0

    .line 346
    goto :goto_11

    .line 347
    :goto_10
    new-instance p1, Lrrc;

    .line 348
    .line 349
    invoke-direct {p1, v0, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :goto_11
    new-instance p1, Lrrc;

    .line 354
    .line 355
    invoke-direct {p1, v0, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_b
    if-nez v1, :cond_c

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/security/cert/CertPathBuilderResult;->getCertPath()Ljava/security/cert/CertPath;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :cond_c
    throw v1
.end method

.method public static processAttrCert2(Ljava/security/cert/CertPath;Lj4r;)Ljava/security/cert/CertPathValidatorResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    const-string v0, "Support class could not be created."

    .line 2
    .line 3
    :try_start_0
    const-string v1, "PKIX"

    .line 4
    .line 5
    const-string v2, "BC"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/security/cert/CertPathValidator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/cert/CertPathValidator;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2

    .line 11
    :try_start_1
    invoke-virtual {v0, p0, p1}, Ljava/security/cert/CertPathValidator;->validate(Ljava/security/cert/CertPath;Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathValidatorResult;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    new-instance p1, Lrrc;

    .line 28
    .line 29
    const-string v0, "Certification path for issuer certificate of attribute certificate could not be validated."

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :catch_2
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :catch_3
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    new-instance p1, Lrrc;

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :goto_1
    new-instance p1, Lrrc;

    .line 46
    .line 47
    invoke-direct {p1, v0, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public static processAttrCert3(Ljava/security/cert/X509Certificate;Lj4r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-boolean v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    aget-boolean p1, p1, v1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 25
    .line 26
    const-string p1, "Attribute certificate issuer public key cannot be used to validate digital signatures."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, -0x1

    .line 37
    if-ne p0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 41
    .line 42
    const-string p1, "Attribute certificate issuer is also a public key certificate issuer."

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static processAttrCert4(Ljava/security/cert/X509Certificate;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/security/cert/TrustAnchor;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "RFC2253"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Ljava/security/cert/TrustAnchor;->getCAName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/security/cert/TrustAnchor;->getTrustedCert()Ljava/security/cert/X509Certificate;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 54
    .line 55
    const-string p1, "Attribute certificate issuer is not directly trusted."

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static processAttrCert5(Ln660;Ljava/util/Date;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    const-string v0, "Attribute certificate is not valid."

    .line 2
    .line 3
    :try_start_0
    check-cast p0, Lc760;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lc760;->a(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    goto :goto_0

    .line 11
    :catch_1
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :goto_0
    new-instance p1, Lrrc;

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :goto_1
    new-instance p1, Lrrc;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static processAttrCert7(Ln660;Ljava/security/cert/CertPath;Ljava/security/cert/CertPath;Lj4r;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    const-string p1, "Target information extension could not be read."

    .line 2
    .line 3
    check-cast p0, Lc760;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Lc760;->c(Z)Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object p3, Lorg/bouncycastle/jce/provider/RFC3281CertPathUtilities;->TARGET_INFORMATION:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p0, p3}, Lorg/bouncycastle/jce/provider/CertPathValidatorUtilities;->getExtensionValue(Ljava/security/cert/X509Extension;Ljava/lang/String;)Lm0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;
    :try_end_0
    .catch Lorg/bouncycastle/jce/provider/AnnotatedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance p2, Lrrc;

    .line 33
    .line 34
    invoke-direct {p2, p1, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    throw p2

    .line 38
    :goto_1
    new-instance p2, Lrrc;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, Lrrc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_0
    :goto_2
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p3, "Attribute certificate contains unsupported critical extensions: "

    .line 69
    .line 70
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    invoke-static {p0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0
.end method
