.class public Lorg/bouncycastle/jcajce/provider/asymmetric/EC$Mappings;
.super Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/EC;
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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "AlgorithmParameters.EC"

    .line 6
    .line 7
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.AlgorithmParametersSpi"

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DH"

    .line 13
    .line 14
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "KeyAgreement.ECDH"

    .line 19
    .line 20
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "KeyAgreement.ECDHC"

    .line 28
    .line 29
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHC"

    .line 30
    .line 31
    invoke-interface {v1, v3, v4, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "KeyAgreement.ECCDH"

    .line 35
    .line 36
    const-string v3, "KeyAgreement.ECCDHU"

    .line 37
    .line 38
    const-string v5, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUC"

    .line 39
    .line 40
    invoke-static {v2, v4, v3, v5, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "KeyAgreement.ECDHWITHSHA1KDF"

    .line 45
    .line 46
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA1KDFAndSharedInfo"

    .line 47
    .line 48
    invoke-interface {v1, v3, v4, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "KeyAgreement.ECCDHWITHSHA1KDF"

    .line 52
    .line 53
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA1KDFAndSharedInfo"

    .line 54
    .line 55
    const-string v5, "KeyAgreement.ECDHWITHSHA224KDF"

    .line 56
    .line 57
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA224KDFAndSharedInfo"

    .line 58
    .line 59
    invoke-static {v2, v3, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v5, "KeyAgreement.ECCDHWITHSHA224KDF"

    .line 64
    .line 65
    const-string v7, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA224KDFAndSharedInfo"

    .line 66
    .line 67
    invoke-interface {v1, v5, v7, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "KeyAgreement.ECDHWITHSHA256KDF"

    .line 71
    .line 72
    const-string v5, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA256KDFAndSharedInfo"

    .line 73
    .line 74
    const-string v8, "KeyAgreement.ECCDHWITHSHA256KDF"

    .line 75
    .line 76
    const-string v9, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA256KDFAndSharedInfo"

    .line 77
    .line 78
    invoke-static {v2, v5, v8, v9, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v8, "KeyAgreement.ECDHWITHSHA384KDF"

    .line 83
    .line 84
    const-string v10, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA384KDFAndSharedInfo"

    .line 85
    .line 86
    invoke-interface {v1, v8, v10, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "KeyAgreement.ECCDHWITHSHA384KDF"

    .line 90
    .line 91
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA384KDFAndSharedInfo"

    .line 92
    .line 93
    const-string v11, "KeyAgreement.ECDHWITHSHA512KDF"

    .line 94
    .line 95
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA512KDFAndSharedInfo"

    .line 96
    .line 97
    invoke-static {v2, v8, v11, v12, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v11, "KeyAgreement.ECCDHWITHSHA512KDF"

    .line 102
    .line 103
    const-string v13, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$CDHwithSHA512KDFAndSharedInfo"

    .line 104
    .line 105
    invoke-interface {v1, v11, v13, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Ly760;->ns:Li0;

    .line 109
    .line 110
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const-string v14, "KeyAgreement"

    .line 115
    .line 116
    invoke-interface {v1, v14, v2, v4, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Ly760;->ps:Li0;

    .line 120
    .line 121
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v1, v14, v4, v3, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lc6y;->H:Li0;

    .line 129
    .line 130
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v1, v14, v3, v6, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lc6y;->L:Li0;

    .line 138
    .line 139
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v1, v14, v6, v7, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lc6y;->I:Li0;

    .line 147
    .line 148
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v1, v14, v7, v5, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lc6y;->M:Li0;

    .line 156
    .line 157
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-interface {v1, v14, v5, v9, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, Lc6y;->J:Li0;

    .line 165
    .line 166
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v1, v14, v9, v10, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lc6y;->N:Li0;

    .line 174
    .line 175
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-interface {v1, v14, v10, v8, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lc6y;->K:Li0;

    .line 183
    .line 184
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-interface {v1, v14, v8, v12, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lc6y;->O:Li0;

    .line 192
    .line 193
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-interface {v1, v14, v11, v13, v12}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA1CKDF"

    .line 201
    .line 202
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    const-string v15, "KeyAgreement.ECCDHWITHSHA1CKDF"

    .line 207
    .line 208
    invoke-interface {v1, v15, v12, v13}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA512CKDF"

    .line 212
    .line 213
    const-string v13, "KeyAgreement.ECCDHWITHSHA256CKDF"

    .line 214
    .line 215
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA256CKDF"

    .line 216
    .line 217
    move-object/from16 v16, v11

    .line 218
    .line 219
    const-string v11, "KeyAgreement.ECCDHWITHSHA384CKDF"

    .line 220
    .line 221
    move-object/from16 v17, v8

    .line 222
    .line 223
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHwithSHA384CKDF"

    .line 224
    .line 225
    invoke-static {v13, v15, v11, v8, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const-string v11, "KeyAgreement.ECCDHWITHSHA512CKDF"

    .line 230
    .line 231
    invoke-interface {v1, v11, v12, v8}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA256CKDF"

    .line 235
    .line 236
    const-string v11, "KeyAgreement.ECCDHUWITHSHA1CKDF"

    .line 237
    .line 238
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA1CKDF"

    .line 239
    .line 240
    const-string v13, "KeyAgreement.ECCDHUWITHSHA224CKDF"

    .line 241
    .line 242
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA224CKDF"

    .line 243
    .line 244
    invoke-static {v11, v12, v13, v15, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const-string v12, "KeyAgreement.ECCDHUWITHSHA256CKDF"

    .line 249
    .line 250
    invoke-interface {v1, v12, v8, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA1KDF"

    .line 254
    .line 255
    const-string v11, "KeyAgreement.ECCDHUWITHSHA384CKDF"

    .line 256
    .line 257
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA384CKDF"

    .line 258
    .line 259
    const-string v13, "KeyAgreement.ECCDHUWITHSHA512CKDF"

    .line 260
    .line 261
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA512CKDF"

    .line 262
    .line 263
    invoke-static {v11, v12, v13, v15, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const-string v12, "KeyAgreement.ECCDHUWITHSHA1KDF"

    .line 268
    .line 269
    invoke-interface {v1, v12, v8, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA384KDF"

    .line 273
    .line 274
    const-string v11, "KeyAgreement.ECCDHUWITHSHA224KDF"

    .line 275
    .line 276
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA224KDF"

    .line 277
    .line 278
    const-string v13, "KeyAgreement.ECCDHUWITHSHA256KDF"

    .line 279
    .line 280
    const-string v15, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA256KDF"

    .line 281
    .line 282
    invoke-static {v11, v12, v13, v15, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const-string v12, "KeyAgreement.ECCDHUWITHSHA384KDF"

    .line 287
    .line 288
    invoke-interface {v1, v12, v8, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    const-string v8, "KeyAgreement.ECCDHUWITHSHA512KDF"

    .line 292
    .line 293
    const-string v11, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$DHUwithSHA512KDF"

    .line 294
    .line 295
    const-string v12, "KeyAgreement.ECKAEGWITHSHA1KDF"

    .line 296
    .line 297
    const-string v13, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA1KDF"

    .line 298
    .line 299
    invoke-static {v8, v11, v12, v13, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const-string v11, "KeyAgreement.ECKAEGWITHSHA224KDF"

    .line 304
    .line 305
    const-string v12, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA224KDF"

    .line 306
    .line 307
    invoke-interface {v1, v11, v12, v8}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    const-string v8, "KeyAgreement.ECKAEGWITHSHA256KDF"

    .line 311
    .line 312
    const-string v11, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA256KDF"

    .line 313
    .line 314
    const-string v15, "KeyAgreement.ECKAEGWITHSHA384KDF"

    .line 315
    .line 316
    move-object/from16 v18, v10

    .line 317
    .line 318
    const-string v10, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA384KDF"

    .line 319
    .line 320
    invoke-static {v8, v11, v15, v10, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v15, "KeyAgreement.ECKAEGWITHSHA512KDF"

    .line 325
    .line 326
    move-object/from16 v19, v9

    .line 327
    .line 328
    const-string v9, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithSHA512KDF"

    .line 329
    .line 330
    invoke-interface {v1, v15, v9, v8}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    sget-object v8, Lbd2;->k:Li0;

    .line 334
    .line 335
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    invoke-interface {v1, v14, v8, v13, v15}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    sget-object v8, Lbd2;->l:Li0;

    .line 343
    .line 344
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-interface {v1, v14, v8, v12, v13}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    sget-object v8, Lbd2;->m:Li0;

    .line 352
    .line 353
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-interface {v1, v14, v8, v11, v12}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    sget-object v8, Lbd2;->n:Li0;

    .line 361
    .line 362
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-interface {v1, v14, v8, v10, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    sget-object v8, Lbd2;->o:Li0;

    .line 370
    .line 371
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-interface {v1, v14, v8, v9, v10}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Lbd2;->p:Li0;

    .line 379
    .line 380
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const-string v10, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$ECKAEGwithRIPEMD160KDF"

    .line 385
    .line 386
    invoke-interface {v1, v14, v8, v10, v9}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    const-string v8, "KeyAgreement.ECKAEGWITHRIPEMD160KDF"

    .line 390
    .line 391
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-interface {v1, v8, v10, v9}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 396
    .line 397
    .line 398
    sget-object v8, Ly760;->Gr:Li0;

    .line 399
    .line 400
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 401
    .line 402
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v10, "EC"

    .line 406
    .line 407
    invoke-virtual {v0, v1, v8, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 408
    .line 409
    .line 410
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 411
    .line 412
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1, v2, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 416
    .line 417
    .line 418
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 419
    .line 420
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1, v4, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 424
    .line 425
    .line 426
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 427
    .line 428
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1, v3, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 432
    .line 433
    .line 434
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 435
    .line 436
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v6, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 440
    .line 441
    .line 442
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 443
    .line 444
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1, v7, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 448
    .line 449
    .line 450
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 451
    .line 452
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1, v5, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 456
    .line 457
    .line 458
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 459
    .line 460
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 461
    .line 462
    .line 463
    move-object/from16 v11, v19

    .line 464
    .line 465
    invoke-virtual {v0, v1, v11, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 466
    .line 467
    .line 468
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 469
    .line 470
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 471
    .line 472
    .line 473
    move-object/from16 v12, v18

    .line 474
    .line 475
    invoke-virtual {v0, v1, v12, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 476
    .line 477
    .line 478
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 479
    .line 480
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v13, v17

    .line 484
    .line 485
    invoke-virtual {v0, v1, v13, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 486
    .line 487
    .line 488
    new-instance v9, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;

    .line 489
    .line 490
    invoke-direct {v9}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$EC;-><init>()V

    .line 491
    .line 492
    .line 493
    move-object/from16 v14, v16

    .line 494
    .line 495
    invoke-virtual {v0, v1, v14, v10, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1, v8, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1, v2, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1, v4, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1, v3, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1, v6, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1, v7, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1, v5, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1, v11, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1, v12, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1, v13, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v14, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const-string v2, "org.bouncycastle.ec.disable_mqv"

    .line 532
    .line 533
    invoke-static {v2}, La9v;->b(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_0

    .line 538
    .line 539
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA224CKDF"

    .line 540
    .line 541
    const-string v3, "KeyAgreement.ECMQV"

    .line 542
    .line 543
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQV"

    .line 544
    .line 545
    const-string v5, "KeyAgreement.ECMQVWITHSHA1CKDF"

    .line 546
    .line 547
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA1CKDF"

    .line 548
    .line 549
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const-string v4, "KeyAgreement.ECMQVWITHSHA224CKDF"

    .line 554
    .line 555
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA512CKDF"

    .line 559
    .line 560
    const-string v3, "KeyAgreement.ECMQVWITHSHA256CKDF"

    .line 561
    .line 562
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA256CKDF"

    .line 563
    .line 564
    const-string v5, "KeyAgreement.ECMQVWITHSHA384CKDF"

    .line 565
    .line 566
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA384CKDF"

    .line 567
    .line 568
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const-string v4, "KeyAgreement.ECMQVWITHSHA512CKDF"

    .line 573
    .line 574
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 575
    .line 576
    .line 577
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA256KDF"

    .line 578
    .line 579
    const-string v3, "KeyAgreement.ECMQVWITHSHA1KDF"

    .line 580
    .line 581
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA1KDF"

    .line 582
    .line 583
    const-string v5, "KeyAgreement.ECMQVWITHSHA224KDF"

    .line 584
    .line 585
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA224KDF"

    .line 586
    .line 587
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-string v4, "KeyAgreement.ECMQVWITHSHA256KDF"

    .line 592
    .line 593
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 594
    .line 595
    .line 596
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA384KDF"

    .line 597
    .line 598
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v4, "KeyAgreement.ECMQVWITHSHA384KDF"

    .line 603
    .line 604
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 605
    .line 606
    .line 607
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA512KDF"

    .line 608
    .line 609
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v4, "KeyAgreement.ECMQVWITHSHA512KDF"

    .line 614
    .line 615
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 616
    .line 617
    .line 618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v3, "KeyAgreement."

    .line 621
    .line 622
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    sget-object v4, Ly760;->qs:Li0;

    .line 626
    .line 627
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const-string v5, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA1KDFAndSharedInfo"

    .line 635
    .line 636
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-interface {v1, v2, v5, v6}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 641
    .line 642
    .line 643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    sget-object v5, Lc6y;->P:Li0;

    .line 649
    .line 650
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA224KDFAndSharedInfo"

    .line 658
    .line 659
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v1, v2, v6, v7}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 664
    .line 665
    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v6, Lc6y;->Q:Li0;

    .line 672
    .line 673
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const-string v7, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA256KDFAndSharedInfo"

    .line 681
    .line 682
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-interface {v1, v2, v7, v8}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 687
    .line 688
    .line 689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    sget-object v7, Lc6y;->R:Li0;

    .line 695
    .line 696
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA384KDFAndSharedInfo"

    .line 704
    .line 705
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    invoke-interface {v1, v2, v8, v9}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object v3, Lc6y;->S:Li0;

    .line 718
    .line 719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const-string v8, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyAgreementSpi$MQVwithSHA512KDFAndSharedInfo"

    .line 727
    .line 728
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-interface {v1, v2, v8, v9}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 733
    .line 734
    .line 735
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 736
    .line 737
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 738
    .line 739
    .line 740
    const-string v8, "ECMQV"

    .line 741
    .line 742
    invoke-virtual {v0, v1, v4, v8, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1, v4, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 749
    .line 750
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v1, v5, v8, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v1, v5, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 760
    .line 761
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v1, v6, v8, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v1, v6, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 771
    .line 772
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v1, v7, v8, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v1, v7, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;

    .line 782
    .line 783
    invoke-direct {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/KeyFactorySpi$ECMQV;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v1, v3, v8, v2}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1, v3, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOidAlgorithmParameters(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Li0;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v2, "KeyFactory.ECMQV"

    .line 793
    .line 794
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECMQV"

    .line 795
    .line 796
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const-string v2, "KeyPairGenerator.ECMQV"

    .line 800
    .line 801
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECMQV"

    .line 802
    .line 803
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :cond_0
    const-string v2, "KeyFactory.EC"

    .line 807
    .line 808
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$EC"

    .line 809
    .line 810
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const-string v2, "KeyFactory.ECDSA"

    .line 814
    .line 815
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECDSA"

    .line 816
    .line 817
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    const-string v2, "KeyFactory.ECDH"

    .line 821
    .line 822
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECDH"

    .line 823
    .line 824
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const-string v2, "KeyFactory.ECDHC"

    .line 828
    .line 829
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyFactorySpi$ECDHC"

    .line 830
    .line 831
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    const-string v2, "KeyPairGenerator.EC"

    .line 835
    .line 836
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$EC"

    .line 837
    .line 838
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    const-string v2, "KeyPairGenerator.ECDSA"

    .line 842
    .line 843
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECDSA"

    .line 844
    .line 845
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-string v2, "KeyPairGenerator.ECDH"

    .line 849
    .line 850
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECDH"

    .line 851
    .line 852
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    const-string v2, "KeyPairGenerator.ECDHWITHSHA1KDF"

    .line 856
    .line 857
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const-string v2, "KeyPairGenerator.ECDHC"

    .line 861
    .line 862
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.KeyPairGeneratorSpi$ECDHC"

    .line 863
    .line 864
    invoke-interface {v1, v2, v4}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v2, "KeyPairGenerator.ECIES"

    .line 868
    .line 869
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const-string v2, "Cipher.ECIES"

    .line 873
    .line 874
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIES"

    .line 879
    .line 880
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 881
    .line 882
    .line 883
    const-string v2, "Cipher.ECIESwithSHA256"

    .line 884
    .line 885
    const-string v3, "Cipher.ECIESwithSHA1"

    .line 886
    .line 887
    const-string v5, "Cipher.ECIESWITHSHA1"

    .line 888
    .line 889
    invoke-static {v3, v4, v5, v4, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA256"

    .line 894
    .line 895
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 896
    .line 897
    .line 898
    const-string v2, "Cipher.ECIESWITHSHA384"

    .line 899
    .line 900
    const-string v3, "Cipher.ECIESWITHSHA256"

    .line 901
    .line 902
    const-string v5, "Cipher.ECIESwithSHA384"

    .line 903
    .line 904
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA384"

    .line 905
    .line 906
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-interface {v1, v2, v6, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 911
    .line 912
    .line 913
    const-string v2, "Cipher.ECIESwithAES-CBC"

    .line 914
    .line 915
    const-string v3, "Cipher.ECIESwithSHA512"

    .line 916
    .line 917
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA512"

    .line 918
    .line 919
    const-string v5, "Cipher.ECIESWITHSHA512"

    .line 920
    .line 921
    invoke-static {v3, v4, v5, v4, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithAESCBC"

    .line 926
    .line 927
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 928
    .line 929
    .line 930
    const-string v2, "Cipher.ECIESWITHSHA1ANDAES-CBC"

    .line 931
    .line 932
    const-string v3, "Cipher.ECIESWITHAES-CBC"

    .line 933
    .line 934
    const-string v5, "Cipher.ECIESwithSHA1andAES-CBC"

    .line 935
    .line 936
    invoke-static {v3, v4, v5, v4, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 941
    .line 942
    .line 943
    const-string v2, "Cipher.ECIESwithSHA384andAES-CBC"

    .line 944
    .line 945
    const-string v3, "Cipher.ECIESwithSHA256andAES-CBC"

    .line 946
    .line 947
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA256andAESCBC"

    .line 948
    .line 949
    const-string v5, "Cipher.ECIESWITHSHA256ANDAES-CBC"

    .line 950
    .line 951
    invoke-static {v3, v4, v5, v4, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA384andAESCBC"

    .line 956
    .line 957
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 958
    .line 959
    .line 960
    const-string v2, "Cipher.ECIESWITHSHA512ANDAES-CBC"

    .line 961
    .line 962
    const-string v3, "Cipher.ECIESWITHSHA384ANDAES-CBC"

    .line 963
    .line 964
    const-string v5, "Cipher.ECIESwithSHA512andAES-CBC"

    .line 965
    .line 966
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA512andAESCBC"

    .line 967
    .line 968
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-interface {v1, v2, v6, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 973
    .line 974
    .line 975
    const-string v2, "Cipher.ECIESwithSHA1andDESEDE-CBC"

    .line 976
    .line 977
    const-string v3, "Cipher.ECIESwithDESEDE-CBC"

    .line 978
    .line 979
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithDESedeCBC"

    .line 980
    .line 981
    const-string v5, "Cipher.ECIESWITHDESEDE-CBC"

    .line 982
    .line 983
    invoke-static {v3, v4, v5, v4, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 988
    .line 989
    .line 990
    const-string v2, "Cipher.ECIESWITHSHA256ANDDESEDE-CBC"

    .line 991
    .line 992
    const-string v3, "Cipher.ECIESWITHSHA1ANDDESEDE-CBC"

    .line 993
    .line 994
    const-string v5, "Cipher.ECIESwithSHA256andDESEDE-CBC"

    .line 995
    .line 996
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA256andDESedeCBC"

    .line 997
    .line 998
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-interface {v1, v2, v6, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1003
    .line 1004
    .line 1005
    const-string v2, "Cipher.ECIESwithSHA512andDESEDE-CBC"

    .line 1006
    .line 1007
    const-string v3, "Cipher.ECIESwithSHA384andDESEDE-CBC"

    .line 1008
    .line 1009
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA384andDESedeCBC"

    .line 1010
    .line 1011
    const-string v5, "Cipher.ECIESWITHSHA384ANDDESEDE-CBC"

    .line 1012
    .line 1013
    invoke-static {v3, v4, v5, v4, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESCipher$ECIESwithSHA512andDESedeCBC"

    .line 1018
    .line 1019
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1020
    .line 1021
    .line 1022
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA"

    .line 1023
    .line 1024
    const-string v3, "Cipher.ECIESWITHSHA512ANDDESEDE-CBC"

    .line 1025
    .line 1026
    const-string v5, "Cipher.ETSIKEMWITHSHA256"

    .line 1027
    .line 1028
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.IESKEMCipher$KEMwithSHA256"

    .line 1029
    .line 1030
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    const-string v4, "Signature.ECDSA"

    .line 1035
    .line 1036
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1037
    .line 1038
    .line 1039
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSAnone"

    .line 1040
    .line 1041
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    const-string v4, "Signature.NONEwithECDSA"

    .line 1046
    .line 1047
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v2, "Alg.Alias.Signature.SHA1withECDSA"

    .line 1051
    .line 1052
    const-string v3, "ECDSA"

    .line 1053
    .line 1054
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    const-string v2, "Alg.Alias.Signature.ECDSAwithSHA1"

    .line 1058
    .line 1059
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v2, "Alg.Alias.Signature.SHA1WITHECDSA"

    .line 1063
    .line 1064
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const-string v2, "Alg.Alias.Signature.ECDSAWITHSHA1"

    .line 1068
    .line 1069
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v2, "Alg.Alias.Signature.SHA1WithECDSA"

    .line 1073
    .line 1074
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const-string v2, "Alg.Alias.Signature.ECDSAWithSHA1"

    .line 1078
    .line 1079
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    const-string v2, "Alg.Alias.Signature.1.2.840.10045.4.1"

    .line 1083
    .line 1084
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v4, "Alg.Alias.Signature."

    .line 1090
    .line 1091
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v4, Lrj20;->g:Li0;

    .line 1095
    .line 1096
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    const-string v2, "Signature.ECDDSA"

    .line 1107
    .line 1108
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA"

    .line 1113
    .line 1114
    invoke-interface {v1, v2, v4, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1115
    .line 1116
    .line 1117
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA256"

    .line 1118
    .line 1119
    const-string v3, "Signature.SHA1WITHECDDSA"

    .line 1120
    .line 1121
    const-string v5, "Signature.SHA224WITHECDDSA"

    .line 1122
    .line 1123
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA224"

    .line 1124
    .line 1125
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    const-string v4, "Signature.SHA256WITHECDDSA"

    .line 1130
    .line 1131
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1132
    .line 1133
    .line 1134
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_224"

    .line 1135
    .line 1136
    const-string v3, "Signature.SHA384WITHECDDSA"

    .line 1137
    .line 1138
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA384"

    .line 1139
    .line 1140
    const-string v5, "Signature.SHA512WITHECDDSA"

    .line 1141
    .line 1142
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSA512"

    .line 1143
    .line 1144
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    const-string v4, "Signature.SHA3-224WITHECDDSA"

    .line 1149
    .line 1150
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1151
    .line 1152
    .line 1153
    const-string v2, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_512"

    .line 1154
    .line 1155
    const-string v3, "Signature.SHA3-256WITHECDDSA"

    .line 1156
    .line 1157
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_256"

    .line 1158
    .line 1159
    const-string v5, "Signature.SHA3-384WITHECDDSA"

    .line 1160
    .line 1161
    const-string v6, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDetDSASha3_384"

    .line 1162
    .line 1163
    invoke-static {v3, v4, v5, v6, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    const-string v4, "Signature.SHA3-512WITHECDDSA"

    .line 1168
    .line 1169
    invoke-interface {v1, v4, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1170
    .line 1171
    .line 1172
    const-string v2, "Alg.Alias.Signature.DETECDSA"

    .line 1173
    .line 1174
    const-string v3, "ECDDSA"

    .line 1175
    .line 1176
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    const-string v2, "Alg.Alias.Signature.SHA1WITHDETECDSA"

    .line 1180
    .line 1181
    const-string v3, "SHA1WITHECDDSA"

    .line 1182
    .line 1183
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const-string v2, "Alg.Alias.Signature.SHA224WITHDETECDSA"

    .line 1187
    .line 1188
    const-string v3, "SHA224WITHECDDSA"

    .line 1189
    .line 1190
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    const-string v2, "Alg.Alias.Signature.SHA256WITHDETECDSA"

    .line 1194
    .line 1195
    const-string v3, "SHA256WITHECDDSA"

    .line 1196
    .line 1197
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    const-string v2, "Alg.Alias.Signature.SHA384WITHDETECDSA"

    .line 1201
    .line 1202
    const-string v3, "SHA384WITHECDDSA"

    .line 1203
    .line 1204
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    const-string v2, "Alg.Alias.Signature.SHA512WITHDETECDSA"

    .line 1208
    .line 1209
    const-string v3, "SHA512WITHECDDSA"

    .line 1210
    .line 1211
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v5, Ly760;->Ir:Li0;

    .line 1215
    .line 1216
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    const-string v2, "SHA224"

    .line 1221
    .line 1222
    const-string v3, "ECDSA"

    .line 1223
    .line 1224
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA224"

    .line 1225
    .line 1226
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v5, Ly760;->Jr:Li0;

    .line 1230
    .line 1231
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    const-string v2, "SHA256"

    .line 1236
    .line 1237
    const-string v3, "ECDSA"

    .line 1238
    .line 1239
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA256"

    .line 1240
    .line 1241
    move-object/from16 v0, p0

    .line 1242
    .line 1243
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v5, Ly760;->Kr:Li0;

    .line 1249
    .line 1250
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    const-string v2, "SHA384"

    .line 1255
    .line 1256
    const-string v3, "ECDSA"

    .line 1257
    .line 1258
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA384"

    .line 1259
    .line 1260
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v5, Ly760;->Lr:Li0;

    .line 1264
    .line 1265
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    const-string v2, "SHA512"

    .line 1270
    .line 1271
    const-string v3, "ECDSA"

    .line 1272
    .line 1273
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSA512"

    .line 1274
    .line 1275
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v5, Lmkp;->Y:Li0;

    .line 1279
    .line 1280
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    const-string v2, "SHA3-224"

    .line 1285
    .line 1286
    const-string v3, "ECDSA"

    .line 1287
    .line 1288
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_224"

    .line 1289
    .line 1290
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v5, Lmkp;->Z:Li0;

    .line 1294
    .line 1295
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    const-string v2, "SHA3-256"

    .line 1300
    .line 1301
    const-string v3, "ECDSA"

    .line 1302
    .line 1303
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_256"

    .line 1304
    .line 1305
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v5, Lmkp;->a0:Li0;

    .line 1309
    .line 1310
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    const-string v2, "SHA3-384"

    .line 1315
    .line 1316
    const-string v3, "ECDSA"

    .line 1317
    .line 1318
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_384"

    .line 1319
    .line 1320
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v5, Lmkp;->b0:Li0;

    .line 1324
    .line 1325
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    const-string v2, "SHA3-512"

    .line 1330
    .line 1331
    const-string v3, "ECDSA"

    .line 1332
    .line 1333
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSASha3_512"

    .line 1334
    .line 1335
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v5, Ljd4;->c:Li0;

    .line 1339
    .line 1340
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    const-string v2, "SHAKE128"

    .line 1345
    .line 1346
    const-string v3, "ECDSA"

    .line 1347
    .line 1348
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSAShake128"

    .line 1349
    .line 1350
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v5, Ljd4;->d:Li0;

    .line 1354
    .line 1355
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    const-string v2, "SHAKE256"

    .line 1360
    .line 1361
    const-string v3, "ECDSA"

    .line 1362
    .line 1363
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSAShake256"

    .line 1364
    .line 1365
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v5, Lrj20;->h:Li0;

    .line 1369
    .line 1370
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    const-string v2, "RIPEMD160"

    .line 1375
    .line 1376
    const-string v3, "ECDSA"

    .line 1377
    .line 1378
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecDSARipeMD160"

    .line 1379
    .line 1380
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1381
    .line 1382
    .line 1383
    const-string v0, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR256"

    .line 1384
    .line 1385
    const-string v2, "Signature.SHA1WITHECNR"

    .line 1386
    .line 1387
    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR"

    .line 1388
    .line 1389
    const-string v4, "Signature.SHA224WITHECNR"

    .line 1390
    .line 1391
    const-string v5, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR224"

    .line 1392
    .line 1393
    invoke-static {v2, v3, v4, v5, v1}, Le9b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/util/Map;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    const-string v3, "Signature.SHA256WITHECNR"

    .line 1398
    .line 1399
    invoke-interface {v1, v3, v0, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1400
    .line 1401
    .line 1402
    const-string v0, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR384"

    .line 1403
    .line 1404
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    const-string v3, "Signature.SHA384WITHECNR"

    .line 1409
    .line 1410
    invoke-interface {v1, v3, v0, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1411
    .line 1412
    .line 1413
    const-string v0, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecNR512"

    .line 1414
    .line 1415
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    const-string v3, "Signature.SHA512WITHECNR"

    .line 1420
    .line 1421
    invoke-interface {v1, v3, v0, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v5, Lxmb;->a:Li0;

    .line 1425
    .line 1426
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    const-string v2, "SHA1"

    .line 1431
    .line 1432
    const-string v3, "CVC-ECDSA"

    .line 1433
    .line 1434
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA"

    .line 1435
    .line 1436
    move-object/from16 v0, p0

    .line 1437
    .line 1438
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v5, Lxmb;->b:Li0;

    .line 1442
    .line 1443
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    const-string v2, "SHA224"

    .line 1448
    .line 1449
    const-string v3, "CVC-ECDSA"

    .line 1450
    .line 1451
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA224"

    .line 1452
    .line 1453
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v5, Lxmb;->c:Li0;

    .line 1457
    .line 1458
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    const-string v2, "SHA256"

    .line 1463
    .line 1464
    const-string v3, "CVC-ECDSA"

    .line 1465
    .line 1466
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA256"

    .line 1467
    .line 1468
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v5, Lxmb;->d:Li0;

    .line 1472
    .line 1473
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    const-string v2, "SHA384"

    .line 1478
    .line 1479
    const-string v3, "CVC-ECDSA"

    .line 1480
    .line 1481
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA384"

    .line 1482
    .line 1483
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v5, Lxmb;->e:Li0;

    .line 1487
    .line 1488
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    const-string v2, "SHA512"

    .line 1493
    .line 1494
    const-string v3, "CVC-ECDSA"

    .line 1495
    .line 1496
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA512"

    .line 1497
    .line 1498
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v5, Lbd2;->a:Li0;

    .line 1502
    .line 1503
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    const-string v2, "SHA1"

    .line 1508
    .line 1509
    const-string v3, "PLAIN-ECDSA"

    .line 1510
    .line 1511
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA"

    .line 1512
    .line 1513
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v5, Lbd2;->b:Li0;

    .line 1517
    .line 1518
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    const-string v2, "SHA224"

    .line 1523
    .line 1524
    const-string v3, "PLAIN-ECDSA"

    .line 1525
    .line 1526
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA224"

    .line 1527
    .line 1528
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v5, Lbd2;->c:Li0;

    .line 1532
    .line 1533
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    const-string v2, "SHA256"

    .line 1538
    .line 1539
    const-string v3, "PLAIN-ECDSA"

    .line 1540
    .line 1541
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA256"

    .line 1542
    .line 1543
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1544
    .line 1545
    .line 1546
    sget-object v5, Lbd2;->d:Li0;

    .line 1547
    .line 1548
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    const-string v2, "SHA384"

    .line 1553
    .line 1554
    const-string v3, "PLAIN-ECDSA"

    .line 1555
    .line 1556
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA384"

    .line 1557
    .line 1558
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v5, Lbd2;->e:Li0;

    .line 1562
    .line 1563
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    const-string v2, "SHA512"

    .line 1568
    .line 1569
    const-string v3, "PLAIN-ECDSA"

    .line 1570
    .line 1571
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA512"

    .line 1572
    .line 1573
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v5, Lbd2;->f:Li0;

    .line 1577
    .line 1578
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    const-string v2, "RIPEMD160"

    .line 1583
    .line 1584
    const-string v3, "PLAIN-ECDSA"

    .line 1585
    .line 1586
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecPlainDSARP160"

    .line 1587
    .line 1588
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v5, Lbd2;->g:Li0;

    .line 1592
    .line 1593
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6

    .line 1597
    const-string v2, "SHA3-224"

    .line 1598
    .line 1599
    const-string v3, "PLAIN-ECDSA"

    .line 1600
    .line 1601
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_224"

    .line 1602
    .line 1603
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v5, Lbd2;->h:Li0;

    .line 1607
    .line 1608
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    const-string v2, "SHA3-256"

    .line 1613
    .line 1614
    const-string v3, "PLAIN-ECDSA"

    .line 1615
    .line 1616
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_256"

    .line 1617
    .line 1618
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v5, Lbd2;->i:Li0;

    .line 1622
    .line 1623
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v6

    .line 1627
    const-string v2, "SHA3-384"

    .line 1628
    .line 1629
    const-string v3, "PLAIN-ECDSA"

    .line 1630
    .line 1631
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_384"

    .line 1632
    .line 1633
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v5, Lbd2;->j:Li0;

    .line 1637
    .line 1638
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/EC;->access$000()Ljava/util/Map;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    const-string v2, "SHA3-512"

    .line 1643
    .line 1644
    const-string v3, "PLAIN-ECDSA"

    .line 1645
    .line 1646
    const-string v4, "org.bouncycastle.jcajce.provider.asymmetric.ec.SignatureSpi$ecCVCDSA3_512"

    .line 1647
    .line 1648
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;Ljava/util/Map;)V

    .line 1649
    .line 1650
    .line 1651
    return-void
.end method
