.class public final Llaa;
.super Ls5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic f:[Lkuk;


# instance fields
.field public final b:Lm6l;

.field public final c:Z

.field public final d:Lh5x;

.field public final e:Lh5x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Llaa;

    .line 4
    .line 5
    const-string v2, "classifier"

    .line 6
    .line 7
    const-string v3, "getClassifier()Lkotlin/reflect/KClassifier;"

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
    const-string v3, "arguments"

    .line 16
    .line 17
    const-string v5, "getArguments()Ljava/util/List;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lkuk;

    .line 24
    .line 25
    aput-object v0, v1, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    sput-object v1, Llaa;->f:[Lkuk;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lm6l;I)V
    .locals 1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0, p2}, Llaa;-><init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public constructor <init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Ls5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llaa;->b:Lm6l;

    .line 8
    .line 9
    iput-boolean p3, p0, Llaa;->c:Z

    .line 10
    .line 11
    new-instance p1, Ljaa;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p1, p0, p3}, Ljaa;-><init>(Llaa;B)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p1}, Lng60;->z(Leh4;Lkotlin/jvm/functions/Function0;)Lh5x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Llaa;->d:Lh5x;

    .line 23
    .line 24
    new-instance p1, Lg8;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {p1, p0, p2, p3, v1}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lng60;->z(Leh4;Lkotlin/jvm/functions/Function0;)Lh5x;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llaa;->e:Lh5x;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Lm6l;)Lkotlin/reflect/KClassifier;
    .locals 5

    .line 1
    iget-boolean v0, p0, Llaa;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, La2q;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, La2q;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p0, Lluk;

    .line 25
    .line 26
    invoke-static {v0}, Lbba;->g(Lzt9;)Lusd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lluk;-><init>(Lusd;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v2, v0, Lb9p;

    .line 43
    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    check-cast v0, Lb9p;

    .line 47
    .line 48
    invoke-static {v0}, Lls30;->q(Lb9p;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Ls4l;->z(Lm6l;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Lm6l;->p()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lka30;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lka30;->b()Lm6l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v0, 0x1

    .line 82
    invoke-static {p1, v0}, Lya30;->g(Lm6l;Z)Leg30;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Llaa;->A(Lm6l;)Lkotlin/reflect/KClassifier;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-instance p0, Lssk;

    .line 93
    .line 94
    invoke-static {p1}, Lzq50;->k(Lkotlin/reflect/KClassifier;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lls30;->e(Ljava/lang/Class;)Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Lssk;-><init>(Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    const-string p1, "Cannot determine classifier for array element type: "

    .line 111
    .line 112
    invoke-static {p0, p1}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    :goto_1
    new-instance p0, Lssk;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lssk;-><init>(Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    invoke-static {p1}, Lya30;->e(Lm6l;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_8

    .line 127
    .line 128
    new-instance p0, Lssk;

    .line 129
    .line 130
    sget-object p1, Lw3x;->b:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Class;

    .line 137
    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object v0, p1

    .line 142
    :goto_2
    invoke-direct {p0, v0}, Lssk;-><init>(Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_8
    new-instance p0, Lssk;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lssk;-><init>(Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_9
    instance-of p0, v0, Lca30;

    .line 153
    .line 154
    if-eqz p0, :cond_14

    .line 155
    .line 156
    new-instance p0, Lnuk;

    .line 157
    .line 158
    check-cast v0, Lca30;

    .line 159
    .line 160
    invoke-interface {v0}, Lzt9;->k()Lzt9;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    instance-of v2, p1, Lb9p;

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    check-cast p1, Lb9p;

    .line 172
    .line 173
    invoke-static {p1}, Lq30;->E(Lb9p;)Lssk;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_a
    instance-of v2, p1, Leh4;

    .line 180
    .line 181
    if-eqz v2, :cond_13

    .line 182
    .line 183
    move-object v2, p1

    .line 184
    check-cast v2, Leh4;

    .line 185
    .line 186
    invoke-interface {v2}, Lzt9;->k()Lzt9;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    instance-of v3, v2, Lb9p;

    .line 194
    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    check-cast v2, Lb9p;

    .line 198
    .line 199
    invoke-static {v2}, Lq30;->E(Lb9p;)Lssk;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    instance-of v2, p1, Luba;

    .line 205
    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    move-object v2, p1

    .line 209
    check-cast v2, Luba;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    move-object v2, v1

    .line 213
    :goto_3
    if-eqz v2, :cond_12

    .line 214
    .line 215
    invoke-interface {v2}, Luba;->U()Lrba;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    instance-of v4, v3, Lzqk;

    .line 220
    .line 221
    if-eqz v4, :cond_f

    .line 222
    .line 223
    check-cast v3, Lzqk;

    .line 224
    .line 225
    iget-object v3, v3, Lzqk;->c:Le5x;

    .line 226
    .line 227
    if-eqz v3, :cond_d

    .line 228
    .line 229
    move-object v4, v3

    .line 230
    goto :goto_4

    .line 231
    :cond_d
    move-object v4, v1

    .line 232
    :goto_4
    if-eqz v4, :cond_e

    .line 233
    .line 234
    iget-object v1, v4, Le5x;->a:Ljava/lang/Class;

    .line 235
    .line 236
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Ln5x;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ln5x;->c(Ljava/lang/Class;)Lctk;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v1, Lbuk;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_e
    const-string p0, "Container of top-level deserialized member is not resolved: "

    .line 249
    .line 250
    const-string p1, " ("

    .line 251
    .line 252
    invoke-static {p0, v2, p1, v3}, Lpv9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_f
    instance-of v4, v3, Ldxm;

    .line 257
    .line 258
    if-eqz v4, :cond_10

    .line 259
    .line 260
    check-cast v3, Ldxm;

    .line 261
    .line 262
    iget-object v1, v3, Ldxm;->a:Letk;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_10
    instance-of v3, v3, Lm5x;

    .line 266
    .line 267
    if-eqz v3, :cond_11

    .line 268
    .line 269
    sget-object v1, Ltxb;->b:Ltxb;

    .line 270
    .line 271
    :goto_5
    new-instance v2, Lnm60;

    .line 272
    .line 273
    invoke-direct {v2, v1}, Lnm60;-><init>(Letk;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-interface {p1, v2, v1}, Lzt9;->L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast p1, Louk;

    .line 286
    .line 287
    :goto_6
    invoke-direct {p0, p1, v0}, Lnuk;-><init>(Louk;Lca30;)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_11
    const-string p0, "Container of deserialized member is not resolved: "

    .line 292
    .line 293
    invoke-static {v2, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_12
    const-string p0, "Non-class callable descriptor must be deserialized: "

    .line 298
    .line 299
    invoke-static {p1, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_13
    const-string p0, "Unknown type parameter container: "

    .line 304
    .line 305
    invoke-static {p1, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_14
    :goto_7
    return-object v1
.end method

.method public final d()Lkotlin/reflect/KType;
    .locals 3

    .line 1
    iget-object v0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm6l;->w()Leg30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lx0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lx0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lx0;->c:Lnyz;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v1, Llaa;

    .line 28
    .line 29
    iget-object p0, p0, Ls5;->a:Lh5x;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v0, p0, v2}, Llaa;-><init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lry10;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Llaa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Llaa;

    .line 10
    .line 11
    iget-object v0, p1, Llaa;->b:Lm6l;

    .line 12
    .line 13
    iget-object v1, p0, Llaa;->b:Lm6l;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Llaa;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Llaa;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Llaa;->getArguments()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Llaa;->getArguments()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-super {p0, p1}, Ls5;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-static {p0}, Lls30;->d(Lbr0;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Llaa;->f:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Llaa;->e:Lh5x;

    .line 7
    .line 8
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public final getClassifier()Lkotlin/reflect/KClassifier;
    .locals 2

    .line 1
    sget-object v0, Llaa;->f:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Llaa;->d:Lh5x;

    .line 7
    .line 8
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkotlin/reflect/KClassifier;

    .line 13
    .line 14
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-boolean v0, Lry10;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llaa;->b:Lm6l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lm6l;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {p0}, Llaa;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    invoke-virtual {p0}, Llaa;->getArguments()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-super {p0}, Ls5;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm6l;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Lkotlin/reflect/KClass;
    .locals 6

    .line 1
    iget-object v0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm6l;->s()Lg930;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lb9p;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lb9p;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v1, Lzek;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lzaa;->f(Lzt9;)Lvsd;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lzek;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :goto_1
    return-object v2

    .line 38
    :cond_2
    sget-boolean v1, Lry10;->a:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljep;

    .line 43
    .line 44
    invoke-virtual {p0}, Llaa;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p0, Lkotlin/reflect/KClass;

    .line 52
    .line 53
    invoke-static {v0}, Lbba;->g(Lzt9;)Lusd;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lusd;->a:Lvsd;

    .line 58
    .line 59
    iget-object v2, v2, Lvsd;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Lkaa;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v0, v4}, Lkaa;-><init>(Lb9p;B)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lkaa;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v4, v0, v5}, Lkaa;-><init>(Lb9p;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, p0, v2, v3, v4}, Ljep;-><init>(Lkotlin/reflect/KClass;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    invoke-static {v0}, Lbba;->g(Lzt9;)Lusd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Llaa;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Lkotlin/reflect/KClass;

    .line 89
    .line 90
    invoke-static {v0, p0}, Llep;->a(Lusd;Lkotlin/reflect/KClass;)Ljep;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm6l;->w()Leg30;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p0, p0, Lb5a;

    .line 11
    .line 12
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ls4l;->e:Lglp;

    .line 6
    .line 7
    sget-object v0, Lbh00;->b:Lvsd;

    .line 8
    .line 9
    invoke-static {p0, v0}, Ls4l;->B(Lm6l;Lvsd;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x8a

    .line 15
    .line 16
    invoke-static {p0}, Ls4l;->a(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    instance-of p0, p0, Laiw;

    .line 4
    .line 5
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-static {p0}, Loy70;->F(Lm6l;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w()Ls5;
    .locals 2

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm6l;->w()Leg30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lbed;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Llaa;

    .line 12
    .line 13
    check-cast p0, Lbed;

    .line 14
    .line 15
    iget-object p0, p0, Lbed;->b:Lnyz;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Llaa;-><init>(Lm6l;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final x(Z)Ls5;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Llaa;->b:Lm6l;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lm6l;->w()Leg30;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1}, Lefx;->g(Leg30;Z)Lb5a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of p1, v1, Lb5a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast v1, Lb5a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object p1, v1, Lb5a;->b:Lnyz;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p0, Llaa;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, p1, v0, v1}, Llaa;-><init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final y(Z)Ls5;
    .locals 2

    .line 1
    iget-object v0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm6l;->w()Leg30;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Lbed;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lm6l;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Llaa;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lya30;->g(Lm6l;Z)Leg30;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, p1, v0, v1}, Llaa;-><init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final z()Ls5;
    .locals 2

    .line 1
    iget-object p0, p0, Llaa;->b:Lm6l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm6l;->w()Leg30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lbed;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Llaa;

    .line 12
    .line 13
    check-cast p0, Lbed;

    .line 14
    .line 15
    iget-object p0, p0, Lbed;->c:Lnyz;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Llaa;-><init>(Lm6l;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
