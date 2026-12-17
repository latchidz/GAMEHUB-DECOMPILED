.class public final Llnl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt9u;


# static fields
.field public static final synthetic h:[Lkuk;


# instance fields
.field public final a:Lxtd;

.field public final b:Lx3x;

.field public final c:Lx4n;

.field public final d:Ly4n;

.field public final e:Le5y;

.field public final f:Ly4n;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Llnl;

    .line 4
    .line 5
    const-string v2, "fqName"

    .line 6
    .line 7
    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 23
    .line 24
    const-string v5, "allValueArguments"

    .line 25
    .line 26
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Lkuk;

    .line 33
    .line 34
    aput-object v0, v1, v4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v2, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    sput-object v1, Llnl;->h:[Lkuk;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lxtd;Lx3x;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llnl;->a:Lxtd;

    .line 11
    .line 12
    iput-object p2, p0, Llnl;->b:Lx3x;

    .line 13
    .line 14
    iget-object p1, p1, Lxtd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lvo9;

    .line 17
    .line 18
    iget-object p1, p1, Lvo9;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, La5n;

    .line 21
    .line 22
    new-instance v0, Lknl;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lknl;-><init>(Llnl;B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lx4n;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Llnl;->c:Lx4n;

    .line 34
    .line 35
    new-instance v0, Lknl;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lknl;-><init>(Llnl;B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ly4n;

    .line 42
    .line 43
    invoke-direct {v1, p1, v0}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Llnl;->d:Ly4n;

    .line 47
    .line 48
    invoke-static {p2}, Lyjr;->F(Lodk;)Le5y;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Llnl;->e:Le5y;

    .line 53
    .line 54
    new-instance p2, Lknl;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p2, p0, v0}, Lknl;-><init>(Llnl;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ly4n;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Llnl;->f:Ly4n;

    .line 66
    .line 67
    iput-boolean p3, p0, Llnl;->g:Z

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Llnl;->h:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Llnl;->f:Ly4n;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()Lusd;
    .locals 2

    .line 1
    sget-object v0, Llnl;->h:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Llnl;->c:Lx4n;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lx4n;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lusd;

    .line 19
    .line 20
    return-object p0
.end method

.method public final c(Ly3x;)La19;
    .locals 6

    .line 1
    instance-of v0, p1, Lo4x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lo4x;

    .line 7
    .line 8
    iget-object p0, p1, Lo4x;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, p0}, Ls8l;->i(Le9p;Ljava/lang/Object;)La19;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p1, Lm4x;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lm4x;

    .line 20
    .line 21
    iget-object p0, p1, Lm4x;->b:Ljava/lang/Enum;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lp3c;

    .line 54
    .line 55
    invoke-direct {v0, p1, p0}, Lp3c;-><init>(Lzd5;Lglp;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    instance-of v0, p1, La4x;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iget-object v3, p0, Llnl;->a:Lxtd;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    check-cast p1, La4x;

    .line 67
    .line 68
    iget-object v0, p1, Ly3x;->a:Lglp;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lqpk;->b:Lglp;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, La4x;->a()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v4, Llnl;->h:[Lkuk;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    iget-object v5, p0, Llnl;->d:Ly4n;

    .line 87
    .line 88
    invoke-static {v5, v4}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lnyz;

    .line 93
    .line 94
    invoke-static {v4}, Lxfp;->A(Lm6l;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    invoke-static {p0}, Lbba;->d(Llr0;)Lb9p;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Lkg60;->u(Lglp;Lb9p;)Ll250;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lp250;->getType()Lm6l;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :cond_5
    iget-object v0, v3, Lxtd;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lvo9;

    .line 124
    .line 125
    iget-object v0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Le9p;

    .line 128
    .line 129
    iget-object v0, v0, Le9p;->i:Ls4l;

    .line 130
    .line 131
    sget-object v3, Lr250;->c:Lr250;

    .line 132
    .line 133
    sget-object v3, Lemc;->D:Lemc;

    .line 134
    .line 135
    new-array v2, v2, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v3, v2}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Ls4l;->h(Lm6l;)Lnyz;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ly3x;

    .line 169
    .line 170
    invoke-virtual {p0, v3}, Llnl;->c(Ly3x;)La19;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    new-instance v3, Lr4q;

    .line 177
    .line 178
    invoke-direct {v3, v1}, La19;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    new-instance p0, Lbb30;

    .line 186
    .line 187
    invoke-direct {p0, v2, v0}, Lbb30;-><init>(Ljava/util/List;Lm6l;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_9
    instance-of p0, p1, Lz3x;

    .line 192
    .line 193
    if-eqz p0, :cond_a

    .line 194
    .line 195
    check-cast p1, Lz3x;

    .line 196
    .line 197
    new-instance p0, Lx3x;

    .line 198
    .line 199
    iget-object p1, p1, Lz3x;->b:Ljava/lang/annotation/Annotation;

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lx3x;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lvr0;

    .line 205
    .line 206
    new-instance v0, Llnl;

    .line 207
    .line 208
    invoke-direct {v0, v3, p0, v2}, Llnl;-><init>(Lxtd;Lx3x;Z)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p1, v0}, La19;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_a
    instance-of p0, p1, Li4x;

    .line 216
    .line 217
    if-eqz p0, :cond_13

    .line 218
    .line 219
    check-cast p1, Li4x;

    .line 220
    .line 221
    iget-object p0, p1, Li4x;->b:Ljava/lang/Class;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    new-instance p1, Ls4x;

    .line 230
    .line 231
    invoke-direct {p1, p0}, Ls4x;-><init>(Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    instance-of p1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 236
    .line 237
    if-nez p1, :cond_e

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_c
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 247
    .line 248
    if-eqz p1, :cond_d

    .line 249
    .line 250
    new-instance p1, Lx4x;

    .line 251
    .line 252
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Lx4x;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_d
    new-instance p1, Lj4x;

    .line 259
    .line 260
    invoke-direct {p1, p0}, Lj4x;-><init>(Ljava/lang/reflect/Type;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_e
    :goto_2
    new-instance p1, Lb4x;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Lb4x;-><init>(Ljava/lang/reflect/Type;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    iget-object p0, v3, Lxtd;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lnd9;

    .line 272
    .line 273
    sget-object v0, Lva30;->b:Lva30;

    .line 274
    .line 275
    const/4 v3, 0x7

    .line 276
    invoke-static {v0, v2, v1, v3}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, p1, v0}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lxfp;->A(Lm6l;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_f

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_f
    move-object p1, p0

    .line 292
    move v0, v2

    .line 293
    :goto_4
    invoke-static {p1}, Ls4l;->z(Lm6l;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_10

    .line 298
    .line 299
    invoke-virtual {p1}, Lm6l;->p()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lka30;

    .line 308
    .line 309
    invoke-virtual {p1}, Lka30;->b()Lm6l;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_10
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1}, Lg930;->n()Lme5;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    instance-of v3, p1, Lb9p;

    .line 328
    .line 329
    if-eqz v3, :cond_12

    .line 330
    .line 331
    invoke-static {p1}, Lbba;->f(Lme5;)Lzd5;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-nez p1, :cond_11

    .line 336
    .line 337
    new-instance p1, Lwsk;

    .line 338
    .line 339
    new-instance v0, Ltsk;

    .line 340
    .line 341
    invoke-direct {v0, p0}, Ltsk;-><init>(Lm6l;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p1, v0}, La19;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :cond_11
    new-instance p0, Lwsk;

    .line 349
    .line 350
    invoke-direct {p0, p1, v0}, Lwsk;-><init>(Lzd5;I)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :cond_12
    instance-of p0, p1, Lca30;

    .line 355
    .line 356
    if-eqz p0, :cond_13

    .line 357
    .line 358
    new-instance p0, Lwsk;

    .line 359
    .line 360
    sget-object p1, Lbh00;->a:Lvsd;

    .line 361
    .line 362
    invoke-virtual {p1}, Lvsd;->i()Lusd;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v0, Lzd5;

    .line 367
    .line 368
    invoke-virtual {p1}, Lusd;->b()Lusd;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object p1, p1, Lusd;->a:Lvsd;

    .line 373
    .line 374
    invoke-virtual {p1}, Lvsd;->g()Lglp;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-direct {v0, v1, p1}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, v0, v2}, Lwsk;-><init>(Lzd5;I)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final getSource()Lbc00;
    .locals 0

    .line 1
    iget-object p0, p0, Llnl;->e:Le5y;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lm6l;
    .locals 2

    .line 1
    sget-object v0, Llnl;->h:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Llnl;->d:Ly4n;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnyz;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Luaa;->c:Luaa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Luaa;->o(Llr0;Lsr0;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
