.class public Lorg/bouncycastle/jcajce/provider/symmetric/DSTU7624$Mappings;
.super Lorg/bouncycastle/jcajce/provider/symmetric/SymmetricAlgorithmProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/DSTU7624;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mappings"
.end annotation


# static fields
.field private static final PREFIX:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/bouncycastle/jcajce/provider/symmetric/DSTU7624;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/jcajce/provider/symmetric/DSTU7624$Mappings;->PREFIX:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/SymmetricAlgorithmProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configure(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lorg/bouncycastle/jcajce/provider/symmetric/DSTU7624$Mappings;->PREFIX:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "$AlgParams"

    .line 11
    .line 12
    const-string v4, "AlgorithmParameters.DSTU7624"

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v1, v0}, Lon6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ltb30;->r:Li0;

    .line 18
    .line 19
    const-string v4, "AlgorithmParameters"

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v4, v1}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Ltb30;->s:Li0;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4, v5}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 27
    .line 28
    .line 29
    sget-object v6, Ltb30;->t:Li0;

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v4, v6, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "$AlgParamGen128"

    .line 55
    .line 56
    const-string v7, "AlgorithmParameterGenerator.DSTU7624"

    .line 57
    .line 58
    invoke-static {v2, v4, v7, v3, v0}, Lon6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v2, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "AlgorithmParameterGenerator"

    .line 67
    .line 68
    invoke-static {v0, v4, v3, v2, v1}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v7, "$AlgParamGen256"

    .line 73
    .line 74
    invoke-static {v5, v7, v4, v3, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v7, "$AlgParamGen512"

    .line 79
    .line 80
    invoke-static {v3, v2, v7}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v4, v3, v2, v6}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "$ECB_128"

    .line 89
    .line 90
    const-string v7, "Cipher.DSTU7624"

    .line 91
    .line 92
    invoke-static {v4, v7, v2, v3, v0}, Lhls;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v7, "Cipher.DSTU7624-128"

    .line 97
    .line 98
    invoke-static {v4, v7, v2, v3, v0}, Lhls;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "$ECB_256"

    .line 103
    .line 104
    const-string v7, "Cipher.DSTU7624-256"

    .line 105
    .line 106
    invoke-static {v4, v7, v2, v3, v0}, Lhls;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "$ECB_512"

    .line 111
    .line 112
    const-string v7, "Cipher.DSTU7624-512"

    .line 113
    .line 114
    invoke-static {v3, v4, v0, v7}, Lhls;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Ltb30;->i:Li0;

    .line 118
    .line 119
    const-string v4, "$ECB128"

    .line 120
    .line 121
    const-string v7, "Cipher"

    .line 122
    .line 123
    invoke-static {v0, v2, v4, v7, v3}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Ltb30;->j:Li0;

    .line 127
    .line 128
    const-string v8, "$ECB256"

    .line 129
    .line 130
    invoke-static {v0, v2, v8, v7, v4}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Ltb30;->k:Li0;

    .line 134
    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v10, "$ECB512"

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v0, v7, v8, v9}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v10, "$CBC128"

    .line 161
    .line 162
    invoke-static {v9, v2, v10}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v0, v7, v9, v2, v1}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    const-string v10, "$CBC256"

    .line 171
    .line 172
    invoke-static {v5, v10, v7, v9, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const-string v10, "$CBC512"

    .line 177
    .line 178
    invoke-static {v9, v2, v10}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-interface {v0, v7, v6, v9}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Ltb30;->u:Li0;

    .line 186
    .line 187
    const-string v10, "$OFB128"

    .line 188
    .line 189
    invoke-static {v0, v2, v10, v7, v9}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Ltb30;->v:Li0;

    .line 193
    .line 194
    const-string v11, "$OFB256"

    .line 195
    .line 196
    invoke-static {v0, v2, v11, v7, v10}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 197
    .line 198
    .line 199
    sget-object v11, Ltb30;->w:Li0;

    .line 200
    .line 201
    const-string v12, "$OFB512"

    .line 202
    .line 203
    invoke-static {v0, v2, v12, v7, v11}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 204
    .line 205
    .line 206
    sget-object v12, Ltb30;->o:Li0;

    .line 207
    .line 208
    const-string v13, "$CFB128"

    .line 209
    .line 210
    invoke-static {v0, v2, v13, v7, v12}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 211
    .line 212
    .line 213
    sget-object v13, Ltb30;->p:Li0;

    .line 214
    .line 215
    const-string v14, "$CFB256"

    .line 216
    .line 217
    invoke-static {v0, v2, v14, v7, v13}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Ltb30;->q:Li0;

    .line 221
    .line 222
    const-string v15, "$CFB512"

    .line 223
    .line 224
    invoke-static {v0, v2, v15, v7, v14}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 225
    .line 226
    .line 227
    sget-object v15, Ltb30;->l:Li0;

    .line 228
    .line 229
    move-object/from16 p0, v14

    .line 230
    .line 231
    const-string v14, "$CTR128"

    .line 232
    .line 233
    invoke-static {v0, v2, v14, v7, v15}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 234
    .line 235
    .line 236
    sget-object v14, Ltb30;->m:Li0;

    .line 237
    .line 238
    move-object/from16 v16, v15

    .line 239
    .line 240
    const-string v15, "$CTR256"

    .line 241
    .line 242
    invoke-static {v0, v2, v15, v7, v14}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 243
    .line 244
    .line 245
    sget-object v15, Ltb30;->n:Li0;

    .line 246
    .line 247
    move-object/from16 v17, v14

    .line 248
    .line 249
    const-string v14, "$CTR512"

    .line 250
    .line 251
    invoke-static {v0, v2, v14, v7, v15}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 252
    .line 253
    .line 254
    sget-object v14, Ltb30;->A:Li0;

    .line 255
    .line 256
    move-object/from16 v18, v15

    .line 257
    .line 258
    const-string v15, "$CCM128"

    .line 259
    .line 260
    invoke-static {v0, v2, v15, v7, v14}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 261
    .line 262
    .line 263
    sget-object v15, Ltb30;->B:Li0;

    .line 264
    .line 265
    move-object/from16 v19, v14

    .line 266
    .line 267
    const-string v14, "$CCM256"

    .line 268
    .line 269
    invoke-static {v0, v2, v14, v7, v15}, Lon6;->C(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)V

    .line 270
    .line 271
    .line 272
    sget-object v14, Ltb30;->C:Li0;

    .line 273
    .line 274
    move-object/from16 v20, v15

    .line 275
    .line 276
    new-instance v15, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-object/from16 v21, v13

    .line 285
    .line 286
    const-string v13, "$CCM512"

    .line 287
    .line 288
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-interface {v0, v7, v14, v13}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v13, "$Wrap"

    .line 304
    .line 305
    const-string v15, "Cipher.DSTU7624KW"

    .line 306
    .line 307
    invoke-static {v2, v13, v15, v7, v0}, Lon6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V

    .line 308
    .line 309
    .line 310
    const-string v7, "$Wrap128"

    .line 311
    .line 312
    const-string v13, "Alg.Alias.Cipher.DSTU7624WRAP"

    .line 313
    .line 314
    const-string v15, "DSTU7624KW"

    .line 315
    .line 316
    invoke-static {v13, v15, v2, v7, v0}, Lhls;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const-string v13, "Cipher.DSTU7624-128KW"

    .line 321
    .line 322
    invoke-interface {v0, v13, v7}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v7, Ltb30;->D:Li0;

    .line 326
    .line 327
    invoke-virtual {v7}, Li0;->x()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    const-string v15, "Alg.Alias.Cipher."

    .line 332
    .line 333
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    move-object/from16 v22, v14

    .line 338
    .line 339
    const-string v14, "DSTU7624-128KW"

    .line 340
    .line 341
    invoke-interface {v0, v13, v14}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v13, "$Wrap256"

    .line 345
    .line 346
    move-object/from16 v23, v12

    .line 347
    .line 348
    const-string v12, "Alg.Alias.Cipher.DSTU7624-128WRAP"

    .line 349
    .line 350
    invoke-static {v12, v14, v2, v13, v0}, Lhls;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    const-string v13, "Cipher.DSTU7624-256KW"

    .line 355
    .line 356
    invoke-interface {v0, v13, v12}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v12, Ltb30;->E:Li0;

    .line 360
    .line 361
    invoke-virtual {v12}, Li0;->x()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    const-string v14, "DSTU7624-256KW"

    .line 370
    .line 371
    invoke-interface {v0, v13, v14}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v13, "$Wrap512"

    .line 375
    .line 376
    move-object/from16 v24, v11

    .line 377
    .line 378
    const-string v11, "Alg.Alias.Cipher.DSTU7624-256WRAP"

    .line 379
    .line 380
    invoke-static {v11, v14, v2, v13, v0}, Lhls;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    const-string v13, "Cipher.DSTU7624-512KW"

    .line 385
    .line 386
    invoke-interface {v0, v13, v11}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v11, Ltb30;->F:Li0;

    .line 390
    .line 391
    invoke-virtual {v11}, Li0;->x()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    const-string v14, "DSTU7624-512KW"

    .line 400
    .line 401
    invoke-interface {v0, v13, v14}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v13, "$GMAC"

    .line 405
    .line 406
    const-string v15, "Alg.Alias.Cipher.DSTU7624-512WRAP"

    .line 407
    .line 408
    invoke-static {v15, v14, v2, v13, v0}, Lhls;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    const-string v14, "$GMAC128"

    .line 413
    .line 414
    const-string v15, "Mac.DSTU7624GMAC"

    .line 415
    .line 416
    invoke-static {v15, v13, v2, v14, v0}, Lhls;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    const-string v14, "Mac.DSTU7624-128GMAC"

    .line 421
    .line 422
    invoke-interface {v0, v14, v13}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v13, Ltb30;->x:Li0;

    .line 426
    .line 427
    invoke-virtual {v13}, Li0;->x()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const-string v15, "Alg.Alias.Mac."

    .line 432
    .line 433
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    move-object/from16 v25, v13

    .line 438
    .line 439
    const-string v13, "DSTU7624-128GMAC"

    .line 440
    .line 441
    invoke-interface {v0, v14, v13}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v13, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v14, "$GMAC256"

    .line 453
    .line 454
    move-object/from16 v26, v10

    .line 455
    .line 456
    const-string v10, "Mac.DSTU7624-256GMAC"

    .line 457
    .line 458
    invoke-static {v13, v14, v0, v10}, Lhls;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v10, Ltb30;->y:Li0;

    .line 462
    .line 463
    invoke-virtual {v10}, Li0;->x()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    const-string v14, "DSTU7624-256GMAC"

    .line 472
    .line 473
    invoke-interface {v0, v13, v14}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v13, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v14, "$GMAC512"

    .line 485
    .line 486
    move-object/from16 v27, v10

    .line 487
    .line 488
    const-string v10, "Mac.DSTU7624-512GMAC"

    .line 489
    .line 490
    invoke-static {v13, v14, v0, v10}, Lhls;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v10, Ltb30;->z:Li0;

    .line 494
    .line 495
    invoke-virtual {v10}, Li0;->x()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const-string v14, "DSTU7624-512GMAC"

    .line 504
    .line 505
    invoke-interface {v0, v13, v14}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v13, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v14, "$KeyGen"

    .line 517
    .line 518
    const-string v15, "KeyGenerator.DSTU7624"

    .line 519
    .line 520
    invoke-static {v14, v15, v2, v13, v0}, Lhls;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    const-string v14, "$KeyGen128"

    .line 525
    .line 526
    const-string v15, "KeyGenerator"

    .line 527
    .line 528
    invoke-static {v7, v14, v15, v13, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    const-string v13, "$KeyGen256"

    .line 533
    .line 534
    invoke-static {v7, v2, v13}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v0, v15, v7, v2, v12}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    const-string v12, "$KeyGen512"

    .line 543
    .line 544
    invoke-static {v11, v12, v15, v7, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-static {v7, v2, v14}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-static {v0, v15, v7, v2, v3}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v4, v13, v15, v3, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v3, v2, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v0, v15, v3, v2, v8}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v1, v14, v15, v3, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v1, v2, v13}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v0, v15, v1, v2, v5}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v6, v12, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1, v2, v14}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v0, v15, v1, v2, v9}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move-object/from16 v3, v26

    .line 593
    .line 594
    invoke-static {v3, v13, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v2, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    move-object/from16 v3, v24

    .line 603
    .line 604
    invoke-static {v0, v15, v1, v2, v3}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object/from16 v3, v23

    .line 609
    .line 610
    invoke-static {v3, v14, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v1, v2, v13}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    move-object/from16 v3, v21

    .line 619
    .line 620
    invoke-static {v0, v15, v1, v2, v3}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    move-object/from16 v3, p0

    .line 625
    .line 626
    invoke-static {v3, v12, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1, v2, v14}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    move-object/from16 v3, v16

    .line 635
    .line 636
    invoke-static {v0, v15, v1, v2, v3}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    move-object/from16 v3, v17

    .line 641
    .line 642
    invoke-static {v3, v13, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1, v2, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move-object/from16 v3, v18

    .line 651
    .line 652
    invoke-static {v0, v15, v1, v2, v3}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object/from16 v3, v19

    .line 657
    .line 658
    invoke-static {v3, v14, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1, v2, v13}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    move-object/from16 v3, v20

    .line 667
    .line 668
    invoke-static {v0, v15, v1, v2, v3}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object/from16 v3, v22

    .line 673
    .line 674
    invoke-static {v3, v12, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1, v2, v14}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move-object/from16 v3, v25

    .line 683
    .line 684
    invoke-static {v0, v15, v1, v2, v3}, Lnu60;->u(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li0;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object/from16 v3, v27

    .line 689
    .line 690
    invoke-static {v3, v13, v15, v1, v0}, Lnu60;->s(Li0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v1, v2, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-interface {v0, v15, v10, v1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Li0;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-void
.end method
