.class public final Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Leue;

.field public final b:Lit60;

.field public final c:Lmf0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leue;)V
    .locals 3

    .line 1
    new-instance v0, Lit60;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lit60;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmf0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, Lmf0;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lr60;->a:Leue;

    .line 18
    .line 19
    iput-object v0, p0, Lr60;->b:Lit60;

    .line 20
    .line 21
    iput-object v1, p0, Lr60;->c:Lmf0;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Lyue;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyue;->j:Ldtf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ldtf;->a:Lhtf;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    sget-object v2, Lhtf;->a:Lhtf;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    iget-object v1, p0, Lyue;->k:Lcta;

    .line 16
    .line 17
    sget-object v2, Lcta;->b:Lcta;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    return v3

    .line 23
    :cond_2
    iget-object v1, p0, Lyue;->i:Lri3;

    .line 24
    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, v0, Ldtf;->c:Z

    .line 30
    .line 31
    if-ne v0, v3, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object p0, p0, Lyue;->c:Lnnf;

    .line 35
    .line 36
    sget-object v0, Lnnf;->b:Lnnf;

    .line 37
    .line 38
    if-ne p0, v0, :cond_4

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    return p0

    .line 42
    :cond_4
    :goto_1
    const/4 p0, 0x3

    .line 43
    return p0
.end method

.method public static e(Lkta;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkta;->a:Lit60;

    .line 6
    .line 7
    iget-object v2, v1, Lit60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/io/File;

    .line 10
    .line 11
    new-instance v3, Ljta;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4}, Ljta;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-array v2, v4, [Ljava/io/File;

    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v5, v2

    .line 31
    :goto_0
    const/4 v6, 0x0

    .line 32
    const-string v7, ".json"

    .line 33
    .line 34
    if-ge v4, v5, :cond_5

    .line 35
    .line 36
    aget-object v8, v2, v4

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v9, v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move-object v6, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v9, ".json.bak"

    .line 61
    .line 62
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    new-instance v6, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v9, ".bak"

    .line 82
    .line 83
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v9, ".json.new"

    .line 99
    .line 100
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    new-instance v6, Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v9, ".new"

    .line 120
    .line 121
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    new-instance v2, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v8, v5

    .line 161
    check-cast v8, Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_c

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/io/File;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1, v4, v5}, Lit60;->t0(Ljava/io/File;Ljava/lang/String;)Lhta;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    instance-of v5, v4, Lfta;

    .line 214
    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    check-cast v4, Lfta;

    .line 218
    .line 219
    iget-object v4, v4, Lfta;->a:Lita;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    sget-object v5, Lgta;->a:Lgta;

    .line 223
    .line 224
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_b

    .line 229
    .line 230
    instance-of v4, v4, Leta;

    .line 231
    .line 232
    if-eqz v4, :cond_a

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 236
    .line 237
    .line 238
    return-object v6

    .line 239
    :cond_b
    :goto_4
    move-object v4, v6

    .line 240
    :goto_5
    if-eqz v4, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lita;

    .line 261
    .line 262
    invoke-static {v2, v6}, Lr60;->i(Lita;Ljava/lang/String;)Lytb;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    instance-of v4, v3, Lxtb;

    .line 267
    .line 268
    if-eqz v4, :cond_d

    .line 269
    .line 270
    check-cast v3, Lxtb;

    .line 271
    .line 272
    iget-object v2, v3, Lxtb;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Ltb10;

    .line 275
    .line 276
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    instance-of v4, v3, Lwtb;

    .line 281
    .line 282
    if-eqz v4, :cond_e

    .line 283
    .line 284
    check-cast v3, Lwtb;

    .line 285
    .line 286
    iget-object v3, v3, Lwtb;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Llue;

    .line 289
    .line 290
    iget-object v3, v2, Lita;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v4, p0, Lkta;->a:Lit60;

    .line 296
    .line 297
    invoke-virtual {v4, v3}, Lit60;->H0(Ljava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v4, v5, v3}, Lit60;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Ls9k;->b:Lc6n;

    .line 305
    .line 306
    new-instance v4, Lo1;

    .line 307
    .line 308
    const/16 v5, 0x12

    .line 309
    .line 310
    invoke-direct {v4, v2, v5}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v6, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 318
    .line 319
    .line 320
    return-object v6

    .line 321
    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0
.end method

.method public static f(Lkta;Ljava/lang/String;)Lytb;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lkta;->a:Lit60;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lit60;->E0(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, ".json"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Lit60;->t0(Ljava/io/File;Ljava/lang/String;)Lhta;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lgta;->a:Lgta;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance p0, Lxtb;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of v1, v0, Leta;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance p0, Lfue;

    .line 50
    .line 51
    check-cast v0, Leta;

    .line 52
    .line 53
    iget-object p1, v0, Leta;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lfue;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lwtb;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    instance-of v1, v0, Lfta;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    check-cast v0, Lfta;

    .line 69
    .line 70
    iget-object v1, v0, Lfta;->a:Lita;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lr60;->i(Lita;Ljava/lang/String;)Lytb;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of v3, p1, Lwtb;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Lwtb;

    .line 82
    .line 83
    iget-object v3, v3, Lwtb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Llue;

    .line 86
    .line 87
    iget-object v1, v1, Lita;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lit60;->H0(Ljava/lang/String;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0, v3, v1}, Lit60;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ls9k;->b:Lc6n;

    .line 100
    .line 101
    new-instance v1, Lo1;

    .line 102
    .line 103
    const/16 v3, 0x11

    .line 104
    .line 105
    invoke-direct {v1, v0, v3}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-object p1

    .line 112
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public static i(Lita;Ljava/lang/String;)Lytb;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lita;->b:Lvue;

    .line 6
    .line 7
    iget-object v0, v0, Lita;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Lvue;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v2, Lvue;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v5, v2, Lvue;->h:J

    .line 17
    .line 18
    iget-wide v7, v2, Lvue;->g:J

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v9, v2, Lvue;->a:I

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    if-eq v9, v10, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    const/16 p0, 0x0

    .line 33
    .line 34
    goto/16 :goto_f

    .line 35
    .line 36
    :cond_0
    iget-object v9, v2, Lvue;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    :cond_1
    :goto_1
    const/16 p0, 0x0

    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/16 v10, 0x100

    .line 61
    .line 62
    if-gt v9, v10, :cond_1

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v9, 0x1

    .line 71
    xor-int/2addr v1, v9

    .line 72
    if-ne v1, v9, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    cmp-long v1, v7, v14

    .line 78
    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    cmp-long v1, v5, v7

    .line 82
    .line 83
    if-gez v1, :cond_5

    .line 84
    .line 85
    :cond_4
    const/16 p0, 0x0

    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :cond_5
    iget-object v1, v2, Lvue;->e:Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    cmp-long v1, v16, v14

    .line 98
    .line 99
    if-gez v1, :cond_6

    .line 100
    .line 101
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    if-eqz v4, :cond_7

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-le v1, v10, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    const/16 v1, 0x80

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-le v9, v1, :cond_8

    .line 124
    .line 125
    :goto_2
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_8
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-lez v9, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    const/4 v4, 0x0

    .line 146
    :goto_3
    if-nez v4, :cond_a

    .line 147
    .line 148
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_0

    .line 153
    :cond_a
    iget-object v9, v2, Lvue;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Lnnf;->values()[Lnnf;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    array-length v12, v10

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    move/from16 v11, v16

    .line 163
    .line 164
    const/16 p0, 0x0

    .line 165
    .line 166
    :goto_4
    if-ge v11, v12, :cond_c

    .line 167
    .line 168
    aget-object v17, v10, v11

    .line 169
    .line 170
    move-wide/from16 v18, v14

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_b

    .line 181
    .line 182
    move-object/from16 v15, v17

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    move-wide/from16 v14, v18

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_c
    move-wide/from16 v18, v14

    .line 191
    .line 192
    move-object/from16 v15, p0

    .line 193
    .line 194
    :goto_5
    if-nez v15, :cond_d

    .line 195
    .line 196
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto/16 :goto_f

    .line 201
    .line 202
    :cond_d
    iget-object v9, v2, Lvue;->l:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {}, Lcta;->values()[Lcta;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    array-length v11, v10

    .line 209
    move/from16 v12, v16

    .line 210
    .line 211
    :goto_6
    if-ge v12, v11, :cond_f

    .line 212
    .line 213
    aget-object v14, v10, v12

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    move-object/from16 v25, v14

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    const/16 v1, 0x80

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_f
    move-object/from16 v25, p0

    .line 234
    .line 235
    :goto_7
    if-nez v25, :cond_10

    .line 236
    .line 237
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto/16 :goto_f

    .line 242
    .line 243
    :cond_10
    iget-object v1, v2, Lvue;->j:Lui3;

    .line 244
    .line 245
    if-eqz v1, :cond_13

    .line 246
    .line 247
    iget-wide v9, v1, Lui3;->a:J

    .line 248
    .line 249
    cmp-long v11, v7, v9

    .line 250
    .line 251
    if-gtz v11, :cond_12

    .line 252
    .line 253
    cmp-long v11, v9, v5

    .line 254
    .line 255
    if-gtz v11, :cond_12

    .line 256
    .line 257
    iget-wide v11, v1, Lui3;->b:J

    .line 258
    .line 259
    cmp-long v1, v11, v18

    .line 260
    .line 261
    if-gez v1, :cond_11

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_11
    new-instance v1, Lri3;

    .line 265
    .line 266
    invoke-direct {v1, v9, v10, v11, v12}, Lri3;-><init>(JJ)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_12
    :goto_8
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto/16 :goto_f

    .line 277
    .line 278
    :cond_13
    move-object/from16 v23, p0

    .line 279
    .line 280
    :goto_9
    iget-object v1, v2, Lvue;->k:Lgtf;

    .line 281
    .line 282
    if-eqz v1, :cond_18

    .line 283
    .line 284
    iget-object v9, v1, Lgtf;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {}, Lhtf;->values()[Lhtf;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    array-length v11, v10

    .line 291
    move/from16 v12, v16

    .line 292
    .line 293
    :goto_a
    if-ge v12, v11, :cond_15

    .line 294
    .line 295
    aget-object v14, v10, v12

    .line 296
    .line 297
    move-object/from16 v16, v3

    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_14

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 311
    .line 312
    move-object/from16 v3, v16

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_15
    move-object/from16 v16, v3

    .line 316
    .line 317
    move-object/from16 v14, p0

    .line 318
    .line 319
    :goto_b
    if-nez v14, :cond_16

    .line 320
    .line 321
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto/16 :goto_f

    .line 326
    .line 327
    :cond_16
    iget-wide v9, v1, Lgtf;->b:J

    .line 328
    .line 329
    cmp-long v3, v7, v9

    .line 330
    .line 331
    if-gtz v3, :cond_17

    .line 332
    .line 333
    cmp-long v3, v9, v5

    .line 334
    .line 335
    if-gtz v3, :cond_17

    .line 336
    .line 337
    new-instance v3, Ldtf;

    .line 338
    .line 339
    iget-boolean v1, v1, Lgtf;->c:Z

    .line 340
    .line 341
    invoke-direct {v3, v14, v9, v10, v1}, Ldtf;-><init>(Lhtf;JZ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v24, v3

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_17
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_f

    .line 352
    :cond_18
    move-object/from16 v16, v3

    .line 353
    .line 354
    move-object/from16 v24, p0

    .line 355
    .line 356
    :goto_c
    sget-object v1, Lnnf;->b:Lnnf;

    .line 357
    .line 358
    if-ne v15, v1, :cond_19

    .line 359
    .line 360
    if-eqz v24, :cond_1a

    .line 361
    .line 362
    :cond_19
    if-eq v15, v1, :cond_1b

    .line 363
    .line 364
    if-eqz v24, :cond_1b

    .line 365
    .line 366
    :cond_1a
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_f

    .line 371
    :cond_1b
    new-instance v12, Lyue;

    .line 372
    .line 373
    iget-object v1, v2, Lvue;->e:Ljava/lang/Long;

    .line 374
    .line 375
    invoke-static/range {v16 .. v16}, Ld9r;->T0(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    iget-wide v5, v2, Lvue;->g:J

    .line 380
    .line 381
    iget-wide v7, v2, Lvue;->h:J

    .line 382
    .line 383
    iget-object v3, v2, Lvue;->i:Ljava/util/List;

    .line 384
    .line 385
    check-cast v3, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-instance v9, Lire;

    .line 392
    .line 393
    const/4 v10, 0x5

    .line 394
    invoke-direct {v9, v2, v10}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v9}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->sorted(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v3, 0x80

    .line 414
    .line 415
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    move-object/from16 v16, v1

    .line 420
    .line 421
    move-object v14, v4

    .line 422
    move-wide/from16 v18, v5

    .line 423
    .line 424
    move-wide/from16 v20, v7

    .line 425
    .line 426
    invoke-direct/range {v12 .. v25}, Lyue;-><init>(Ljava/lang/String;Ljava/lang/String;Lnnf;Ljava/lang/Long;Ljava/lang/String;JJLjava/util/List;Lri3;Ldtf;Lcta;)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lxtb;

    .line 430
    .line 431
    invoke-direct {v1, v12}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :goto_d
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    goto :goto_f

    .line 440
    :goto_e
    invoke-static {v0}, Ld9r;->m1(Ljava/lang/String;)Lwtb;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_f
    instance-of v2, v1, Lxtb;

    .line 445
    .line 446
    if-eqz v2, :cond_1c

    .line 447
    .line 448
    check-cast v1, Lxtb;

    .line 449
    .line 450
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lyue;

    .line 453
    .line 454
    new-instance v2, Ltb10;

    .line 455
    .line 456
    invoke-direct {v2, v0, v1}, Ltb10;-><init>(Ljava/lang/String;Lyue;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lxtb;

    .line 460
    .line 461
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :cond_1c
    instance-of v0, v1, Lwtb;

    .line 466
    .line 467
    if-eqz v0, :cond_1d

    .line 468
    .line 469
    return-object v1

    .line 470
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 471
    .line 472
    .line 473
    return-object p0
.end method


# virtual methods
.method public final a(Lkta;JLjava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object p1, p1, Lkta;->a:Lit60;

    .line 2
    .line 3
    check-cast p4, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Ltb10;

    .line 27
    .line 28
    iget-object v4, v3, Ltb10;->b:Lyue;

    .line 29
    .line 30
    iget-object v5, v4, Lyue;->k:Lcta;

    .line 31
    .line 32
    sget-object v6, Lcta;->b:Lcta;

    .line 33
    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v5, v4, Lyue;->c:Lnnf;

    .line 38
    .line 39
    sget-object v6, Lnnf;->b:Lnnf;

    .line 40
    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v5, v4, Lyue;->i:Lri3;

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    iget-object v5, v4, Lyue;->j:Ldtf;

    .line 49
    .line 50
    :cond_3
    :goto_1
    iget-wide v4, v4, Lyue;->g:J

    .line 51
    .line 52
    sub-long v4, p2, v4

    .line 53
    .line 54
    const-wide/32 v6, 0x240c8400

    .line 55
    .line 56
    .line 57
    cmp-long v4, v4, v6

    .line 58
    .line 59
    if-gtz v4, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    :cond_4
    if-nez v2, :cond_5

    .line 63
    .line 64
    iget-object v3, v3, Ltb10;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroid/util/AtomicFile;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lit60;->H0(Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v4, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/util/AtomicFile;->delete()V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-eqz v2, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    add-int/lit8 p2, p2, -0x32

    .line 92
    .line 93
    if-gtz p2, :cond_7

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_7
    new-instance p3, Lkb9;

    .line 97
    .line 98
    invoke-direct {p3, p0}, Lkb9;-><init>(Lr60;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lj60;

    .line 102
    .line 103
    invoke-direct {p0, p3, v2}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ltb10;

    .line 138
    .line 139
    iget-object p3, p3, Ltb10;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_9

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p4, Landroid/util/AtomicFile;

    .line 165
    .line 166
    invoke-virtual {p1, p3}, Lit60;->H0(Ljava/lang/String;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-direct {p4, p3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4}, Landroid/util/AtomicFile;->delete()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_b

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    move-object p4, p3

    .line 197
    check-cast p4, Ltb10;

    .line 198
    .line 199
    iget-object p4, p4, Ltb10;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    if-nez p4, :cond_a

    .line 206
    .line 207
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    return-object p0
.end method

.method public final c(Lmta;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lk60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk60;

    .line 7
    .line 8
    iget v1, v0, Lk60;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk60;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk60;-><init>(Lr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lk60;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lk60;->y:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lk60;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lvtb;

    .line 42
    .line 43
    iget-object p1, v0, Lk60;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object p1, v0, Lk60;->t:Lmta;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lytb;->a:Lvtb;

    .line 65
    .line 66
    :try_start_1
    iput-object p1, v0, Lk60;->t:Lmta;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lk60;->u:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Lk60;->v:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lk60;->y:I

    .line 81
    .line 82
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-ne p0, p3, :cond_3

    .line 87
    .line 88
    return-object p3

    .line 89
    :cond_3
    :goto_1
    new-instance p2, Lxtb;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_3
    instance-of p0, p2, Lwtb;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    check-cast p2, Lwtb;

    .line 104
    .line 105
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Throwable;

    .line 108
    .line 109
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 110
    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    sget-object p0, Ls9k;->b:Lc6n;

    .line 114
    .line 115
    new-instance p2, Lo1;

    .line 116
    .line 117
    const/16 p3, 0x10

    .line 118
    .line 119
    invoke-direct {p2, p1, p3}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v2, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lkue;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lkue;-><init>(Lmta;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lwtb;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    throw p0

    .line 137
    :cond_5
    instance-of p0, p2, Lxtb;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    new-instance p1, Lxtb;

    .line 142
    .line 143
    check-cast p2, Lxtb;

    .line 144
    .line 145
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    return-object p1

    .line 151
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ll60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll60;

    .line 7
    .line 8
    iget v1, v0, Ll60;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll60;->y:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll60;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ll60;-><init>(Lr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Ll60;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p2, Ll60;->y:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, p2, Ll60;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lif0;

    .line 44
    .line 45
    iget-object p0, p2, Ll60;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p2, Ll60;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lr60;->a:Leue;

    .line 68
    .line 69
    iget-boolean v2, v0, Leue;->a:Z

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    new-instance p0, Lxtb;

    .line 75
    .line 76
    invoke-direct {p0, v9}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    new-instance p0, Lwtb;

    .line 95
    .line 96
    sget-object p1, Lgue;->a:Lgue;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    iget-boolean v0, v0, Leue;->b:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    :try_start_0
    iget-object v0, p0, Lr60;->c:Lmf0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lmf0;->e()Lif0;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    new-instance v2, Lxtb;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_2
    instance-of v0, v2, Lxtb;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    check-cast v2, Lxtb;

    .line 128
    .line 129
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lif0;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    instance-of v0, v2, Lwtb;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    check-cast v2, Lwtb;

    .line 139
    .line 140
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Throwable;

    .line 143
    .line 144
    sget-object v0, Ls9k;->b:Lc6n;

    .line 145
    .line 146
    new-instance v2, Lu40;

    .line 147
    .line 148
    const/4 v5, 0x6

    .line 149
    invoke-direct {v2, v5}, Lu40;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v9

    .line 156
    :goto_3
    move-object v7, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_7
    move-object v7, v9

    .line 163
    :goto_4
    sget-object v0, Lmta;->c:Lmta;

    .line 164
    .line 165
    new-instance v5, Lo60;

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    move-object v6, p0

    .line 169
    invoke-direct/range {v5 .. v10}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, p2, Ll60;->t:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, p2, Ll60;->u:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, p2, Ll60;->v:Ljava/lang/Object;

    .line 189
    .line 190
    iput v4, p2, Ll60;->y:I

    .line 191
    .line 192
    invoke-virtual {v6, v0, v5, p2}, Lr60;->c(Lmta;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v1, :cond_8

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_8
    :goto_5
    check-cast v0, Lytb;

    .line 200
    .line 201
    instance-of p0, v0, Lxtb;

    .line 202
    .line 203
    if-eqz p0, :cond_9

    .line 204
    .line 205
    check-cast v0, Lxtb;

    .line 206
    .line 207
    iget-object p0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v0, p0

    .line 210
    check-cast v0, Lytb;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    instance-of p0, v0, Lwtb;

    .line 214
    .line 215
    if-eqz p0, :cond_a

    .line 216
    .line 217
    :goto_6
    return-object v0

    .line 218
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 219
    .line 220
    .line 221
    return-object v3
.end method

.method public final g(Ljava/lang/String;Lrue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lp60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp60;

    .line 7
    .line 8
    iget v1, v0, Lp60;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp60;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp60;-><init>(Lr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp60;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lp60;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lp60;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lrue;

    .line 42
    .line 43
    iget-object p0, v0, Lp60;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lr60;->a:Leue;

    .line 61
    .line 62
    iget-boolean p3, p3, Leue;->a:Z

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    new-instance p1, Lxtb;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    new-instance p0, Liue;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Liue;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lwtb;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    sget-object p3, Lmta;->b:Lmta;

    .line 92
    .line 93
    new-instance v5, Lo60;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v6, 0x1

    .line 97
    move-object v7, p0

    .line 98
    move-object v9, p1

    .line 99
    move-object v8, p2

    .line 100
    invoke-direct/range {v5 .. v10}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Lp60;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lp60;->u:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lp60;->x:I

    .line 116
    .line 117
    invoke-virtual {v7, p3, v5, v0}, Lr60;->c(Lmta;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p3, Lytb;

    .line 125
    .line 126
    instance-of p0, p3, Lxtb;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    check-cast p3, Lxtb;

    .line 131
    .line 132
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lytb;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    instance-of p0, p3, Lwtb;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    return-object p3

    .line 142
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 143
    .line 144
    .line 145
    return-object v3
.end method

.method public final h(Lwh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lq60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq60;

    .line 7
    .line 8
    iget v1, v0, Lq60;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq60;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq60;-><init>(Lr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq60;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq60;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lq60;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lq60;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lwh00;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lr60;->a:Leue;

    .line 61
    .line 62
    iget-boolean p2, p2, Leue;->a:Z

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    new-instance p1, Lxtb;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    iget-object p2, p1, Lwh00;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    new-instance p0, Liue;

    .line 83
    .line 84
    iget-object p1, p1, Lwh00;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Liue;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lwtb;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    iget-object p2, p1, Lwh00;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    new-instance p0, Lwtb;

    .line 112
    .line 113
    sget-object p1, Lgue;->a:Lgue;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    sget-object p2, Lmta;->a:Lmta;

    .line 120
    .line 121
    new-instance v5, Lo60;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x2

    .line 125
    move-object v6, p0

    .line 126
    move-object v7, p1

    .line 127
    invoke-direct/range {v5 .. v10}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v0, Lq60;->t:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v0, Lq60;->u:Ljava/lang/Object;

    .line 141
    .line 142
    iput v4, v0, Lq60;->x:I

    .line 143
    .line 144
    invoke-virtual {v6, p2, v5, v0}, Lr60;->c(Lmta;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v1, :cond_6

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_6
    :goto_1
    check-cast p2, Lytb;

    .line 152
    .line 153
    instance-of p0, p2, Lxtb;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    check-cast p2, Lxtb;

    .line 158
    .line 159
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lytb;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    instance-of p0, p2, Lwtb;

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 170
    .line 171
    .line 172
    return-object v3
.end method
