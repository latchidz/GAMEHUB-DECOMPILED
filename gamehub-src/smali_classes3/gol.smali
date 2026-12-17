.class public abstract Lgol;
.super Lbeo;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic m:[Lkuk;


# instance fields
.field public final b:Lxtd;

.field public final c:Lgol;

.field public final d:Lt4n;

.field public final e:Ly4n;

.field public final f:Lv4n;

.field public final g:Lxe3;

.field public final h:Lv4n;

.field public final i:Ly4n;

.field public final j:Ly4n;

.field public final k:Ly4n;

.field public final l:Lv4n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lgol;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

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
    const-string v3, "propertyNamesLazy"

    .line 16
    .line 17
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 23
    .line 24
    const-string v5, "classNamesLazy"

    .line 25
    .line 26
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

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
    sput-object v1, Lgol;->m:[Lkuk;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lxtd;Lunl;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgol;->b:Lxtd;

    .line 8
    .line 9
    iput-object p2, p0, Lgol;->c:Lgol;

    .line 10
    .line 11
    iget-object p1, p1, Lxtd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lvo9;

    .line 14
    .line 15
    iget-object p1, p1, Lvo9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, La5n;

    .line 18
    .line 19
    new-instance p2, Ldol;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, Ldol;-><init>(Lgol;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v2, Lt4n;

    .line 34
    .line 35
    invoke-direct {v2, p1, p2, v1}, Lt4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lgol;->d:Lt4n;

    .line 39
    .line 40
    new-instance p2, Ldol;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p2, p0, v1}, Ldol;-><init>(Lgol;B)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ly4n;

    .line 47
    .line 48
    invoke-direct {v2, p1, p2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lgol;->e:Ly4n;

    .line 52
    .line 53
    new-instance p2, Leol;

    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Leol;-><init>(Lgol;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, La5n;->c(Lkotlin/jvm/functions/Function1;)Lv4n;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lgol;->f:Lv4n;

    .line 63
    .line 64
    new-instance p2, Leol;

    .line 65
    .line 66
    invoke-direct {p2, p0, v1}, Leol;-><init>(Lgol;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, La5n;->d(Lkotlin/jvm/functions/Function1;)Lxe3;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lgol;->g:Lxe3;

    .line 74
    .line 75
    new-instance p2, Leol;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {p2, p0, v0}, Leol;-><init>(Lgol;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, La5n;->c(Lkotlin/jvm/functions/Function1;)Lv4n;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lgol;->h:Lv4n;

    .line 86
    .line 87
    new-instance p2, Ldol;

    .line 88
    .line 89
    invoke-direct {p2, p0, v0}, Ldol;-><init>(Lgol;B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ly4n;

    .line 93
    .line 94
    invoke-direct {v0, p1, p2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lgol;->i:Ly4n;

    .line 98
    .line 99
    new-instance p2, Ldol;

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-direct {p2, p0, v0}, Ldol;-><init>(Lgol;B)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ly4n;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lgol;->j:Ly4n;

    .line 111
    .line 112
    new-instance p2, Ldol;

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-direct {p2, p0, v1}, Ldol;-><init>(Lgol;B)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ly4n;

    .line 119
    .line 120
    invoke-direct {v1, p1, p2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lgol;->k:Ly4n;

    .line 124
    .line 125
    new-instance p2, Leol;

    .line 126
    .line 127
    invoke-direct {p2, p0, v0}, Leol;-><init>(Lgol;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, La5n;->c(Lkotlin/jvm/functions/Function1;)Lv4n;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lgol;->l:Lv4n;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    const/16 p0, 0x1b

    .line 138
    .line 139
    invoke-static {p0}, La5n;->a(I)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    throw p0
.end method

.method public static l(Lq4x;Lxtd;)Lm6l;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq4x;->b()Ljava/lang/reflect/Member;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lva30;->b:Lva30;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v1, v0, v2, v3}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p1, p1, Lxtd;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lnd9;

    .line 32
    .line 33
    invoke-virtual {p0}, Lq4x;->f()Lu4x;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0, v0}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static u(Lxtd;Lqxd;Ljava/util/List;)Lbrd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxtd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnd9;

    .line 6
    .line 7
    iget-object v2, v0, Lxtd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvo9;

    .line 10
    .line 11
    iget-object v2, v2, Lvo9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Le9p;

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_7

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 52
    .line 53
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component1()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lw4x;

    .line 62
    .line 63
    invoke-static {v0, v7}, Lwl60;->L(Lxtd;Lzck;)Lnnl;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    sget-object v8, Lva30;->b:Lva30;

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v8, v5, v10, v9}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-boolean v9, v7, Lw4x;->d:Z

    .line 76
    .line 77
    iget-object v13, v7, Lw4x;->a:Lu4x;

    .line 78
    .line 79
    const/4 v14, 0x1

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    instance-of v9, v13, Lb4x;

    .line 83
    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    check-cast v13, Lb4x;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move-object v13, v10

    .line 90
    :goto_1
    if-eqz v13, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, v13, v8, v14}, Lnd9;->O(Lb4x;Lcfk;Z)Leg30;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v9, v2, Le9p;->i:Ls4l;

    .line 97
    .line 98
    invoke-virtual {v9, v8}, Ls4l;->f(Lm6l;)Lm6l;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const-string v0, "Vararg parameter should be an array: "

    .line 108
    .line 109
    invoke-static {v7, v0}, Lj1l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v10

    .line 113
    :cond_2
    invoke-virtual {v1, v13, v8}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_2
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lm6l;

    .line 126
    .line 127
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move-object/from16 v18, v8

    .line 132
    .line 133
    check-cast v18, Lm6l;

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lau9;->getName()Lglp;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lglp;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v13, "equals"

    .line 144
    .line 145
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-ne v8, v14, :cond_3

    .line 156
    .line 157
    iget-object v8, v2, Le9p;->i:Ls4l;

    .line 158
    .line 159
    invoke-virtual {v8}, Ls4l;->p()Lnyz;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_3

    .line 168
    .line 169
    const-string v8, "other"

    .line 170
    .line 171
    invoke-static {v8}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :goto_3
    move-object v13, v8

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    iget-object v8, v7, Lw4x;->c:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v8, :cond_4

    .line 180
    .line 181
    invoke-static {v8}, Lglp;->d(Ljava/lang/String;)Lglp;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    :cond_4
    if-nez v10, :cond_5

    .line 186
    .line 187
    move v6, v14

    .line 188
    :cond_5
    if-nez v10, :cond_6

    .line 189
    .line 190
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v10, "p"

    .line 193
    .line 194
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object v13, v10

    .line 210
    :goto_4
    new-instance v8, Ll250;

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    invoke-static {v7}, Lyjr;->F(Lodk;)Le5y;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move-object v14, v9

    .line 223
    move-object/from16 v9, p1

    .line 224
    .line 225
    invoke-direct/range {v8 .. v19}, Ll250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Lbrd;

    .line 238
    .line 239
    invoke-direct {v1, v0, v6}, Lbrd;-><init>(Ljava/util/List;Z)V

    .line 240
    .line 241
    .line 242
    return-object v1
.end method


# virtual methods
.method public a(Lglp;Lj0q;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgol;->b()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/Collection;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lgol;->h:Lv4n;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lgol;->m:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lgol;->i:Ly4n;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public d(Lglp;Lj0q;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgol;->g()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/Collection;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, p0, Lgol;->l:Lv4n;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Collection;

    .line 28
    .line 29
    return-object p0
.end method

.method public e(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgol;->d:Lt4n;

    .line 5
    .line 6
    invoke-virtual {p0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lgol;->m:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lgol;->k:Ly4n;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lgol;->m:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lgol;->j:Ly4n;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public h(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public i(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public j(Lglp;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Lgu9;
    .locals 0

    .line 1
    sget-object p0, Lfu9;->a:Lfu9;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/util/LinkedHashSet;Lglp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lglp;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lqaa;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public p()Loll;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract q()Lzt9;
.end method

.method public r(Lmek;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s(Lq4x;Ljava/util/ArrayList;Lm6l;Ljava/util/List;)Lfol;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lfol;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p3, p4, p2, p1}, Lfol;-><init>(Lm6l;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final t(Lq4x;)Lmek;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lgol;->b:Lxtd;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lwl60;->L(Lxtd;Lzck;)Lnnl;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lgol;->q()Lzt9;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lp4x;->c()Lglp;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v1}, Lyjr;->F(Lodk;)Le5y;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, v0, Lgol;->e:Ly4n;

    .line 27
    .line 28
    invoke-virtual {v7}, Ly4n;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lgu9;

    .line 33
    .line 34
    invoke-virtual {v1}, Lp4x;->c()Lglp;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v7, v8}, Lgu9;->e(Lglp;)Lt4x;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lq4x;->g()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v8

    .line 60
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lmek;->c3(Lzt9;Lnnl;Lglp;Le5y;Z)Lmek;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lxtd;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lkotlin/Lazy;

    .line 70
    .line 71
    iget-object v4, v2, Lxtd;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lvo9;

    .line 74
    .line 75
    new-instance v5, Ly130;

    .line 76
    .line 77
    invoke-direct {v5, v2, v9, v1, v8}, Ly130;-><init>(Lxtd;Lzt9;Lefk;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lxtd;

    .line 81
    .line 82
    invoke-direct {v2, v4, v5, v3}, Lxtd;-><init>(Lvo9;Lha30;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lq4x;->getTypeParameters()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lv4x;

    .line 113
    .line 114
    iget-object v6, v2, Lxtd;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lha30;

    .line 117
    .line 118
    invoke-interface {v6, v5}, Lha30;->g(Lv4x;)Lca30;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v1}, Lq4x;->g()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2, v9, v3}, Lgol;->u(Lxtd;Lqxd;Ljava/util/List;)Lbrd;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v1, v2}, Lgol;->l(Lq4x;Lxtd;)Lm6l;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v5, v3, Lbrd;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v4, v2, v5}, Lgol;->s(Lq4x;Ljava/util/ArrayList;Lm6l;Ljava/util/List;)Lfol;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v4, v2, Lfol;->d:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v0}, Lgol;->p()Loll;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v13, v2, Lfol;->c:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v14, v2, Lfol;->b:Ljava/util/List;

    .line 160
    .line 161
    iget-object v15, v2, Lfol;->a:Lm6l;

    .line 162
    .line 163
    sget-object v0, Li8p;->a:Lsq60;

    .line 164
    .line 165
    invoke-virtual {v1}, Lq4x;->b()Ljava/lang/reflect/Member;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/reflect/Method;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1}, Lq4x;->b()Ljava/lang/reflect/Member;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    sget-object v0, Li8p;->e:Li8p;

    .line 199
    .line 200
    :goto_2
    move-object/from16 v16, v0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    if-nez v5, :cond_3

    .line 204
    .line 205
    sget-object v0, Li8p;->d:Li8p;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    sget-object v0, Li8p;->b:Li8p;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_3
    invoke-virtual {v1}, Lp4x;->e()Lvth;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lty6;->a0(Lvth;)Lcba;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-virtual/range {v9 .. v18}, Lmek;->b3(Loll;Loll;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm6l;Li8p;Lcba;Ljava/util/Map;)Lcyz;

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lq4x;->a:Ljava/lang/reflect/Method;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput-boolean v0, v9, Lqxd;->t:Z

    .line 238
    .line 239
    iget-boolean v0, v3, Lbrd;->b:Z

    .line 240
    .line 241
    invoke-virtual {v9, v8, v0}, Lmek;->d3(ZZ)V

    .line 242
    .line 243
    .line 244
    move-object v0, v4

    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_5

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    if-eqz v4, :cond_4

    .line 255
    .line 256
    const-string v1, "Should not be called"

    .line 257
    .line 258
    invoke-static {v1}, Lw9z;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_4
    const/4 v1, 0x6

    .line 263
    invoke-static {v1}, Lvt9;->a(I)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_5
    return-object v9
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgol;->q()Lzt9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
