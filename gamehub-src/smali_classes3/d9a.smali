.class public abstract Ld9a;
.super Lz4x;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lh5x;

.field public final d:Lh5x;

.field public final e:Lh5x;

.field public final f:Lh5x;

.field public final g:Lh5x;


# direct methods
.method public constructor <init>(Lksk;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lz4x;-><init>(Lksk;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, La9a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, La9a;-><init>(Ld9a;B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Lng60;->z(Leh4;Lkotlin/jvm/functions/Function0;)Lh5x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ld9a;->c:Lh5x;

    .line 19
    .line 20
    new-instance v0, La9a;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, p0, v3}, La9a;-><init>(Ld9a;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lng60;->z(Leh4;Lkotlin/jvm/functions/Function0;)Lh5x;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ld9a;->d:Lh5x;

    .line 31
    .line 32
    new-instance v0, La9a;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v0, p0, v4}, La9a;-><init>(Ld9a;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lng60;->z(Leh4;Lkotlin/jvm/functions/Function0;)Lh5x;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ld9a;->e:Lh5x;

    .line 43
    .line 44
    new-instance v0, Lb9a;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Lb9a;-><init>(Ld9a;Lksk;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Lng60;->z(Leh4;Lkotlin/jvm/functions/Function0;)Lh5x;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ld9a;->f:Lh5x;

    .line 54
    .line 55
    new-instance v0, Lb9a;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, v3}, Lb9a;-><init>(Ld9a;Lksk;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Lng60;->z(Leh4;Lkotlin/jvm/functions/Function0;)Lh5x;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ld9a;->g:Lh5x;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld9a;->d:Lh5x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld9a;->c:Lh5x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld9a;->e:Lh5x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getReturnType()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Ld9a;->f:Lh5x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkotlin/reflect/KType;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld9a;->g:Lh5x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh5x;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getVisibility()Luuk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld9a;->w()Leh4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqdo;->getVisibility()Lcba;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lls30;->a:Lusd;

    .line 13
    .line 14
    sget-object v0, Ldba;->e:Lcba;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Luuk;->a:Luuk;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Ldba;->c:Lcba;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Luuk;->b:Luuk;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object v0, Ldba;->d:Lcba;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Luuk;->c:Luuk;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object v0, Ldba;->a:Lcba;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Ldba;->b:Lcba;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_4
    :goto_0
    sget-object p0, Luuk;->d:Luuk;

    .line 67
    .line 68
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld9a;->w()Leh4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqdo;->getVisibility()Lcba;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lndk;->a:Lcba;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j(Z)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ld9a;->w()Leh4;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v13, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x1

    .line 14
    if-eqz p1, :cond_9

    .line 15
    .line 16
    invoke-static {v0}, Lls30;->h(Ld9a;)Loll;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v3, Lq9a;

    .line 23
    .line 24
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v5, Lcuk;->a:Lcuk;

    .line 29
    .line 30
    new-instance v6, Lc9a;

    .line 31
    .line 32
    invoke-direct {v6, v1, v14}, Lc9a;-><init>(Loll;B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0, v4, v5, v6}, Lq9a;-><init>(Ld9a;ILcuk;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    instance-of v1, v2, Lcca;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    check-cast v1, Lcca;

    .line 47
    .line 48
    iget-object v3, v1, Lcca;->J:Ljlp;

    .line 49
    .line 50
    iget-object v1, v1, Lcca;->I:Lwav;

    .line 51
    .line 52
    iget-object v1, v1, Lwav;->o:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    instance-of v1, v2, Lbca;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    check-cast v1, Lbca;

    .line 65
    .line 66
    iget-object v3, v1, Lbca;->G:Ljlp;

    .line 67
    .line 68
    iget-object v1, v1, Lbca;->F:Ldbv;

    .line 69
    .line 70
    iget-object v1, v1, Ldbv;->o:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    instance-of v1, v2, Lc9v;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    check-cast v1, Lc9v;

    .line 84
    .line 85
    iget-object v1, v1, Lc9v;->m:Lo9v;

    .line 86
    .line 87
    instance-of v4, v1, Lbca;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    check-cast v1, Lbca;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v1, v3

    .line 95
    :goto_0
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v3, v1, Lbca;->G:Ljlp;

    .line 98
    .line 99
    iget-object v1, v1, Lbca;->F:Ldbv;

    .line 100
    .line 101
    iget-object v1, v1, Ldbv;->o:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v1, v3

    .line 109
    :goto_1
    if-nez v1, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljlp;

    .line 122
    .line 123
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v2}, Lbh4;->W0()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v4, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    move v4, v14

    .line 152
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    add-int/lit8 v17, v4, 0x1

    .line 163
    .line 164
    if-gez v4, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v6, Loll;

    .line 170
    .line 171
    new-instance v7, Ll250;

    .line 172
    .line 173
    move-object v8, v5

    .line 174
    invoke-virtual {v6}, Lv0;->getAnnotations()Lxr0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lwbv;

    .line 183
    .line 184
    iget v9, v9, Lwbv;->e:I

    .line 185
    .line 186
    invoke-interface {v3, v9}, Ljlp;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v9}, Lglp;->d(Ljava/lang/String;)Lglp;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v6}, Loll;->getType()Lm6l;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v11, 0x0

    .line 199
    sget-object v12, Lbc00;->Xq:Lac00;

    .line 200
    .line 201
    move-object v10, v3

    .line 202
    const/4 v3, 0x0

    .line 203
    move-object/from16 v18, v8

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    move-object/from16 v19, v1

    .line 207
    .line 208
    move-object v1, v7

    .line 209
    move-object v7, v6

    .line 210
    move-object v6, v9

    .line 211
    const/4 v9, 0x0

    .line 212
    move-object/from16 v20, v10

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    move-object/from16 v14, v18

    .line 216
    .line 217
    invoke-direct/range {v1 .. v12}, Ll250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object v5, v14

    .line 224
    move/from16 v4, v17

    .line 225
    .line 226
    move-object/from16 v1, v19

    .line 227
    .line 228
    move-object/from16 v3, v20

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    move-object v14, v5

    .line 233
    move-object v1, v14

    .line 234
    :goto_3
    move-object v3, v1

    .line 235
    check-cast v3, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v4, 0x0

    .line 242
    :goto_4
    if-ge v4, v3, :cond_8

    .line 243
    .line 244
    new-instance v5, Lq9a;

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    sget-object v7, Lcuk;->b:Lcuk;

    .line 251
    .line 252
    new-instance v8, Lv69;

    .line 253
    .line 254
    invoke-direct {v8, v1, v4, v15}, Lv69;-><init>(Ljava/lang/Object;IB)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v5, v0, v6, v7, v8}, Lq9a;-><init>(Ld9a;ILcuk;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    invoke-interface {v2}, Lbh4;->Z()Loll;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    new-instance v3, Lq9a;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    sget-object v5, Lcuk;->c:Lcuk;

    .line 279
    .line 280
    new-instance v6, Lc9a;

    .line 281
    .line 282
    invoke-direct {v6, v1, v15}, Lc9a;-><init>(Loll;B)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, v0, v4, v5, v6}, Lq9a;-><init>(Ld9a;ILcuk;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_9
    invoke-interface {v2}, Lbh4;->R()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/4 v14, 0x0

    .line 302
    :goto_5
    if-ge v14, v1, :cond_a

    .line 303
    .line 304
    new-instance v3, Lq9a;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    sget-object v5, Lcuk;->d:Lcuk;

    .line 311
    .line 312
    new-instance v6, Lv69;

    .line 313
    .line 314
    const/4 v7, 0x2

    .line 315
    invoke-direct {v6, v2, v14, v7}, Lv69;-><init>(Ljava/lang/Object;IB)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v3, v0, v4, v5, v6}, Lq9a;-><init>(Ld9a;ILcuk;Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v14, v14, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    invoke-static {v0}, La5x;->w(Ly4x;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    instance-of v0, v2, Lbdk;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-le v0, v15, :cond_b

    .line 342
    .line 343
    new-instance v0, Lh54;

    .line 344
    .line 345
    const/16 v1, 0x16

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lh54;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->trimToSize()V

    .line 354
    .line 355
    .line 356
    return-object v13
.end method

.method public final t()Lh8p;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4x;->a:Lksk;

    .line 2
    .line 3
    iget-object v0, v0, Lksk;->b:Lh8p;

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Ld9a;->w()Leh4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lqdo;->t()Li8p;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lh8p;->d:Lh8p;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lh8p;->c:Lh8p;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lh8p;->e:Lh8p;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    sget-object p0, Lh8p;->b:Lh8p;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    return-object v0
.end method

.method public abstract u()Llaa;
.end method

.method public abstract w()Leh4;
.end method
