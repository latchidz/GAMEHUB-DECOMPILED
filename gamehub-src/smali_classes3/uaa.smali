.class public final Luaa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwaa;


# static fields
.field public static final c:Luaa;

.field public static final d:Luaa;

.field public static final e:Luaa;


# instance fields
.field public final a:Lxaa;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxaa;

    .line 2
    .line 3
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Lwaa;->e(Ljava/util/Set;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 15
    .line 16
    new-instance v2, Luaa;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Luaa;-><init>(Lxaa;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lxaa;

    .line 22
    .line 23
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, v2}, Lwaa;->b(Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 31
    .line 32
    new-instance v3, Luaa;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Luaa;-><init>(Lxaa;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lxaa;

    .line 38
    .line 39
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Lwaa;->b(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v3}, Lwaa;->e(Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 53
    .line 54
    new-instance v3, Luaa;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Luaa;-><init>(Lxaa;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lxaa;

    .line 60
    .line 61
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Lwaa;->b(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v3}, Lwaa;->e(Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lwaa;->c(Z)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 78
    .line 79
    new-instance v3, Luaa;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Luaa;-><init>(Lxaa;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lxaa;

    .line 85
    .line 86
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v3}, Lwaa;->e(Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Loe5;->c:Loe5;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Lwaa;->j(Loe5;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Ls7r;->b:Ls7r;

    .line 102
    .line 103
    invoke-interface {v0, v4}, Lwaa;->i(Ls7r;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 107
    .line 108
    new-instance v4, Luaa;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Luaa;-><init>(Lxaa;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lxaa;

    .line 114
    .line 115
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2}, Lwaa;->b(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2}, Lwaa;->e(Ljava/util/Set;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v3}, Lwaa;->j(Loe5;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lwaa;->k(Z)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Ls7r;->c:Ls7r;

    .line 135
    .line 136
    invoke-interface {v0, v2}, Lwaa;->i(Ls7r;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lwaa;->d(Z)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Lwaa;->h(Z)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1}, Lwaa;->c(Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Lwaa;->a(Z)V

    .line 149
    .line 150
    .line 151
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 152
    .line 153
    new-instance v2, Luaa;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Luaa;-><init>(Lxaa;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lxaa;

    .line 159
    .line 160
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lvaa;->b:Ljava/util/Set;

    .line 164
    .line 165
    invoke-interface {v0, v2}, Lwaa;->e(Ljava/util/Set;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 169
    .line 170
    new-instance v2, Luaa;

    .line 171
    .line 172
    invoke-direct {v2, v0}, Luaa;-><init>(Lxaa;)V

    .line 173
    .line 174
    .line 175
    sput-object v2, Luaa;->c:Luaa;

    .line 176
    .line 177
    new-instance v0, Lxaa;

    .line 178
    .line 179
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lvaa;->c:Ljava/util/Set;

    .line 183
    .line 184
    invoke-interface {v0, v2}, Lwaa;->e(Ljava/util/Set;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 188
    .line 189
    new-instance v2, Luaa;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Luaa;-><init>(Lxaa;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lxaa;

    .line 195
    .line 196
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v3}, Lwaa;->j(Loe5;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Ls7r;->b:Ls7r;

    .line 203
    .line 204
    invoke-interface {v0, v2}, Lwaa;->i(Ls7r;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 208
    .line 209
    new-instance v2, Luaa;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Luaa;-><init>(Lxaa;)V

    .line 212
    .line 213
    .line 214
    sput-object v2, Luaa;->d:Luaa;

    .line 215
    .line 216
    new-instance v0, Lxaa;

    .line 217
    .line 218
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1}, Lwaa;->g(Z)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Loe5;->b:Loe5;

    .line 225
    .line 226
    invoke-interface {v0, v2}, Lwaa;->j(Loe5;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lvaa;->c:Ljava/util/Set;

    .line 230
    .line 231
    invoke-interface {v0, v2}, Lwaa;->e(Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 235
    .line 236
    new-instance v2, Luaa;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Luaa;-><init>(Lxaa;)V

    .line 239
    .line 240
    .line 241
    sput-object v2, Luaa;->e:Luaa;

    .line 242
    .line 243
    new-instance v0, Lxaa;

    .line 244
    .line 245
    invoke-direct {v0}, Lxaa;-><init>()V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lkcx;->b:Licx;

    .line 249
    .line 250
    invoke-interface {v0, v2}, Lwaa;->f(Lkcx;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lvaa;->c:Ljava/util/Set;

    .line 254
    .line 255
    invoke-interface {v0, v2}, Lwaa;->e(Ljava/util/Set;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v1, v0, Lxaa;->a:Z

    .line 259
    .line 260
    new-instance v1, Luaa;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Luaa;-><init>(Lxaa;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public constructor <init>(Lxaa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luaa;->a:Lxaa;

    .line 5
    .line 6
    new-instance p1, Lc8;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Luaa;->b:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public static O(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static a0(Lm6l;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Loy70;->E(Lm6l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lm6l;->p()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v0, p0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lka30;

    .line 42
    .line 43
    invoke-virtual {v0}, Lka30;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static m(Lqdo;)Li8p;
    .locals 3

    .line 1
    instance-of v0, p0, Lb9p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lb9p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb9p;->m()Lbe5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbe5;->b:Lbe5;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Li8p;->e:Li8p;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Li8p;->b:Li8p;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Lzt9;->k()Lzt9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lb9p;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Lb9p;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object p0, Li8p;->b:Li8p;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    instance-of v1, p0, Leh4;

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    sget-object p0, Li8p;->b:Li8p;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    check-cast p0, Leh4;

    .line 46
    .line 47
    invoke-interface {p0}, Leh4;->l()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Lb9p;->t()Li8p;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Li8p;->b:Li8p;

    .line 65
    .line 66
    if-eq v1, v2, :cond_5

    .line 67
    .line 68
    sget-object p0, Li8p;->d:Li8p;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-virtual {v0}, Lb9p;->m()Lbe5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lbe5;->b:Lbe5;

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    invoke-interface {p0}, Lqdo;->getVisibility()Lcba;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Ldba;->a:Lcba;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-interface {p0}, Lqdo;->t()Li8p;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v0, Li8p;->e:Li8p;

    .line 96
    .line 97
    if-ne p0, v0, :cond_6

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_6
    sget-object p0, Li8p;->d:Li8p;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_7
    sget-object p0, Li8p;->b:Li8p;

    .line 104
    .line 105
    return-object p0
.end method

.method public static synthetic q(Luaa;Ljava/lang/StringBuilder;Lbr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A(Leh4;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxaa;->u()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvaa;->i:Lvaa;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lxaa;->D()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Leh4;->o()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_5

    .line 28
    .line 29
    const-string p0, "/*"

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Leh4;->o()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq p0, v0, :cond_4

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-eq p0, p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    if-eq p0, p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    const-string p0, "SYNTHESIZED"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_2
    const-string p0, "DELEGATION"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string p0, "FAKE_OVERRIDE"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-string p0, "DECLARATION"

    .line 61
    .line 62
    :goto_0
    invoke-static {p0}, Laq1;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, "*/ "

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_1
    return-void
.end method

.method public final B(Lqdo;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lqdo;->isExternal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "external"

    .line 6
    .line 7
    invoke-virtual {p0, v1, p2, v0}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lvaa;->l:Lvaa;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lqdo;->H0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    const-string v4, "expect"

    .line 36
    .line 37
    invoke-virtual {p0, v4, p2, v1}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lvaa;->m:Lvaa;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lqdo;->p0()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_1
    const-string p1, "actual"

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v2}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final C(Li8p;Ljava/lang/StringBuilder;Li8p;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    iget-object v1, v0, Lxaa;->p:Lnm60;

    .line 4
    .line 5
    sget-object v2, Lxaa;->Z:[Lkuk;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lnm60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-ne p1, p3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    sget-object v0, Lvaa;->e:Lvaa;

    .line 35
    .line 36
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Laq1;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final D(Leh4;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lzaa;->q(Lzt9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lqdo;->t()Li8p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Li8p;->b:Li8p;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxaa;->v()Lr2r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lr2r;->a:Lr2r;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Lqdo;->t()Li8p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Li8p;->d:Li8p;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Leh4;->l()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-interface {p1}, Lqdo;->t()Li8p;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Luaa;->m(Lqdo;)Li8p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v0, p2, p1}, Luaa;->C(Li8p;Ljava/lang/StringBuilder;Li8p;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luaa;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p0, " "

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final F(Lglp;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lgtj;->S(Lglp;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxaa;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lxaa;->B()Lkcx;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lkcx;->b:Licx;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string p0, "<b>"

    .line 28
    .line 29
    const-string p2, "</b>"

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object p1
.end method

.method public final G(Lzt9;Ljava/lang/StringBuilder;Z)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lzt9;->getName()Lglp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, Luaa;->F(Lglp;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final H(Ljava/lang/StringBuilder;Lm6l;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lm6l;->w()Leg30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lx0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lx0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object p2, v0, Lx0;->c:Lnyz;

    .line 16
    .line 17
    iget-object v0, v0, Lx0;->b:Lnyz;

    .line 18
    .line 19
    iget-object v1, p0, Luaa;->a:Lxaa;

    .line 20
    .line 21
    iget-object v2, v1, Lxaa;->R:Lnm60;

    .line 22
    .line 23
    sget-object v3, Lxaa;->Z:[Lkuk;

    .line 24
    .line 25
    const/16 v4, 0x2a

    .line 26
    .line 27
    aget-object v4, v3, v4

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lnm60;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v4, "</i></font>"

    .line 44
    .line 45
    const-string v5, " */"

    .line 46
    .line 47
    const-string v6, " /* "

    .line 48
    .line 49
    const-string v7, "<font color=\"808080\"><i>"

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Luaa;->I(Ljava/lang/StringBuilder;Lm6l;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lxaa;->S:Lnm60;

    .line 57
    .line 58
    const/16 v2, 0x2b

    .line 59
    .line 60
    aget-object v2, v3, v2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lxaa;->B()Lkcx;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lkcx;->b:Licx;

    .line 83
    .line 84
    if-ne v0, v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "from: "

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Luaa;->I(Ljava/lang/StringBuilder;Lm6l;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lxaa;->B()Lkcx;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-virtual {p0, p1, p2}, Luaa;->I(Ljava/lang/StringBuilder;Lm6l;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, v1, Lxaa;->Q:Lnm60;

    .line 117
    .line 118
    const/16 v2, 0x29

    .line 119
    .line 120
    aget-object v2, v3, v2

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p2, p2, Lnm60;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1}, Lxaa;->B()Lkcx;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v2, Lkcx;->b:Licx;

    .line 143
    .line 144
    if-ne p2, v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, "= "

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Luaa;->I(Ljava/lang/StringBuilder;Lm6l;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lxaa;->B()Lkcx;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void

    .line 173
    :cond_5
    invoke-virtual {p0, p1, p2}, Luaa;->I(Ljava/lang/StringBuilder;Lm6l;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final I(Ljava/lang/StringBuilder;Lm6l;)V
    .locals 22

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
    iget-object v3, v0, Luaa;->a:Lxaa;

    .line 8
    .line 9
    instance-of v4, v2, Lwsl;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Lxaa;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lwsl;

    .line 21
    .line 22
    iget-object v4, v4, Lwsl;->d:Ly4n;

    .line 23
    .line 24
    iget-object v5, v4, Lx4n;->c:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v6, Lz4n;->a:Lz4n;

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    iget-object v4, v4, Lx4n;->c:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, Lz4n;->b:Lz4n;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "<Not computed yet>"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lm6l;->w()Leg30;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v4, v2, Lbed;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    check-cast v2, Lbed;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v0}, Lbed;->C(Luaa;Luaa;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    instance-of v4, v2, Lnyz;

    .line 62
    .line 63
    if-eqz v4, :cond_21

    .line 64
    .line 65
    check-cast v2, Lnyz;

    .line 66
    .line 67
    sget-object v4, Lya30;->b:Lcmc;

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string v5, "???"

    .line 74
    .line 75
    if-nez v4, :cond_20

    .line 76
    .line 77
    invoke-virtual {v2}, Lm6l;->s()Lg930;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v6, Lya30;->a:Lcmc;

    .line 82
    .line 83
    iget-object v6, v6, Lcmc;->b:Lg930;

    .line 84
    .line 85
    if-ne v4, v6, :cond_3

    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v2}, Lm6l;->s()Lg930;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v6, v4, Ldmc;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    check-cast v4, Ldmc;

    .line 99
    .line 100
    iget-object v4, v4, Ldmc;->a:Lemc;

    .line 101
    .line 102
    sget-object v6, Lemc;->j:Lemc;

    .line 103
    .line 104
    if-ne v4, v6, :cond_5

    .line 105
    .line 106
    iget-object v3, v3, Lxaa;->t:Lnm60;

    .line 107
    .line 108
    sget-object v4, Lxaa;->Z:[Lkuk;

    .line 109
    .line 110
    const/16 v6, 0x12

    .line 111
    .line 112
    aget-object v4, v4, v6

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Lnm60;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2}, Lm6l;->s()Lg930;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v2, Ldmc;

    .line 138
    .line 139
    iget-object v2, v2, Ldmc;->b:[Ljava/lang/String;

    .line 140
    .line 141
    aget-object v2, v2, v7

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Luaa;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    invoke-static {v2}, Lxfp;->A(Lm6l;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Luaa;->u(Ljava/lang/StringBuilder;Lnyz;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-static {v2}, Luaa;->a0(Lm6l;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_1f

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v6, v0, Luaa;->b:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Luaa;

    .line 182
    .line 183
    invoke-static {v6, v1, v2}, Luaa;->q(Luaa;Ljava/lang/StringBuilder;Lbr0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/4 v8, 0x1

    .line 191
    if-eq v6, v4, :cond_7

    .line 192
    .line 193
    move v6, v8

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    move v6, v7

    .line 196
    :goto_1
    invoke-static {v2}, Loy70;->t(Lm6l;)Lm6l;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v2}, Loy70;->n(Lm6l;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v2}, Loy70;->F(Lm6l;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v2}, Lm6l;->u()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-nez v12, :cond_9

    .line 213
    .line 214
    if-eqz v6, :cond_8

    .line 215
    .line 216
    if-eqz v9, :cond_8

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    move v13, v7

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    :goto_2
    move v13, v8

    .line 222
    :goto_3
    const-string v14, "("

    .line 223
    .line 224
    if-eqz v13, :cond_c

    .line 225
    .line 226
    if-eqz v11, :cond_a

    .line 227
    .line 228
    const/16 v6, 0x28

    .line 229
    .line 230
    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    if-eqz v6, :cond_b

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-int/2addr v4, v8

    .line 248
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/16 v6, 0x29

    .line 253
    .line 254
    if-eq v4, v6, :cond_b

    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const-string v6, "()"

    .line 261
    .line 262
    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_c
    :goto_4
    const-string v4, "suspend"

    .line 269
    .line 270
    invoke-virtual {v0, v4, v1, v11}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 271
    .line 272
    .line 273
    move-object v4, v10

    .line 274
    check-cast v4, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const-string v6, ") "

    .line 281
    .line 282
    const-string v11, ", "

    .line 283
    .line 284
    if-nez v4, :cond_e

    .line 285
    .line 286
    const-string v4, "context("

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-interface {v10, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    if-eqz v15, :cond_d

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    check-cast v15, Lm6l;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v15}, Luaa;->H(Ljava/lang/StringBuilder;Lm6l;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lm6l;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v4}, Luaa;->H(Ljava/lang/StringBuilder;Lm6l;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    :cond_e
    const-string v4, ")"

    .line 335
    .line 336
    if-eqz v9, :cond_15

    .line 337
    .line 338
    invoke-static {v9}, Luaa;->a0(Lm6l;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_f

    .line 343
    .line 344
    invoke-virtual {v9}, Lm6l;->u()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_12

    .line 349
    .line 350
    :cond_f
    invoke-static {v9}, Loy70;->F(Lm6l;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-nez v10, :cond_12

    .line 355
    .line 356
    invoke-virtual {v9}, Lm6l;->getAnnotations()Lxr0;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-interface {v10}, Lxr0;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_10

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_10
    instance-of v10, v9, Lb5a;

    .line 368
    .line 369
    if-eqz v10, :cond_11

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_11
    move v10, v7

    .line 373
    goto :goto_7

    .line 374
    :cond_12
    :goto_6
    move v10, v8

    .line 375
    :goto_7
    if-eqz v10, :cond_13

    .line 376
    .line 377
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    :cond_13
    invoke-virtual {v0, v1, v9}, Luaa;->H(Ljava/lang/StringBuilder;Lm6l;)V

    .line 381
    .line 382
    .line 383
    if-eqz v10, :cond_14

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_14
    const-string v9, "."

    .line 389
    .line 390
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    :cond_15
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Loy70;->E(Lm6l;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_16

    .line 401
    .line 402
    invoke-virtual {v2}, Lm6l;->getAnnotations()Lxr0;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    sget-object v10, Lbh00;->p:Lusd;

    .line 407
    .line 408
    invoke-interface {v9, v10}, Lxr0;->J0(Lusd;)Llr0;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-eqz v9, :cond_16

    .line 413
    .line 414
    invoke-virtual {v2}, Lm6l;->p()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-gt v9, v8, :cond_16

    .line 423
    .line 424
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    goto/16 :goto_a

    .line 428
    .line 429
    :cond_16
    invoke-static {v2}, Loy70;->w(Lm6l;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    move v9, v7

    .line 440
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_1a

    .line 445
    .line 446
    add-int/lit8 v10, v9, 0x1

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    check-cast v14, Lka30;

    .line 453
    .line 454
    if-lez v9, :cond_17

    .line 455
    .line 456
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    :cond_17
    iget-object v9, v3, Lxaa;->U:Lnm60;

    .line 460
    .line 461
    sget-object v15, Lxaa;->Z:[Lkuk;

    .line 462
    .line 463
    const/16 v16, 0x2d

    .line 464
    .line 465
    aget-object v15, v15, v16

    .line 466
    .line 467
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v9, v9, Lnm60;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v9, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-eqz v9, :cond_18

    .line 482
    .line 483
    invoke-virtual {v14}, Lka30;->b()Lm6l;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v9}, Loy70;->l(Lm6l;)Lglp;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    goto :goto_9

    .line 495
    :cond_18
    const/4 v9, 0x0

    .line 496
    :goto_9
    if-eqz v9, :cond_19

    .line 497
    .line 498
    invoke-virtual {v0, v9, v7}, Luaa;->F(Lglp;Z)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v9, ": "

    .line 506
    .line 507
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    :cond_19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance v16, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    move-object v15, v9

    .line 523
    check-cast v15, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v9, Ltaa;

    .line 526
    .line 527
    invoke-direct {v9, v0, v7}, Ltaa;-><init>(Luaa;B)V

    .line 528
    .line 529
    .line 530
    const/16 v21, 0x3c

    .line 531
    .line 532
    const-string v17, ", "

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    move-object/from16 v20, v9

    .line 539
    .line 540
    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    move v9, v10

    .line 551
    goto :goto_8

    .line 552
    :cond_1a
    :goto_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Lxaa;->B()Lkcx;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_1c

    .line 564
    .line 565
    if-ne v3, v8, :cond_1b

    .line 566
    .line 567
    const-string v3, "&rarr;"

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_1c
    const-string v3, "->"

    .line 575
    .line 576
    invoke-virtual {v0, v3}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    :goto_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v3, " "

    .line 584
    .line 585
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Loy70;->E(Lm6l;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Lm6l;->p()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lka30;

    .line 600
    .line 601
    invoke-virtual {v2}, Lka30;->b()Lm6l;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1, v2}, Luaa;->H(Ljava/lang/StringBuilder;Lm6l;)V

    .line 609
    .line 610
    .line 611
    if-eqz v13, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    :cond_1d
    if-eqz v12, :cond_1e

    .line 617
    .line 618
    const-string v0, "?"

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    :cond_1e
    return-void

    .line 624
    :cond_1f
    invoke-virtual {v0, v1, v2}, Luaa;->u(Ljava/lang/StringBuilder;Lnyz;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_20
    :goto_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 633
    .line 634
    .line 635
    return-void
.end method

.method public final J(Leh4;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lvaa;->f:Lvaa;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Leh4;->l()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lxaa;->v()Lr2r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lr2r;->b:Lr2r;

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const-string v2, "override"

    .line 36
    .line 37
    invoke-virtual {p0, v2, p2, v1}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lxaa;->D()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const-string p0, "/*"

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Leh4;->l()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, "*/ "

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Ljava/lang/StringBuilder;Lm2q;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lm2q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm2q;

    .line 4
    .line 5
    iget-object v1, p2, Lm2q;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lne5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Luaa;->K(Ljava/lang/StringBuilder;Lm2q;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x2e

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lzt9;->getName()Lglp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Luaa;->F(Lglp;Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Lme5;->h()Lg930;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Luaa;->R(Lg930;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p2, p2, Lm2q;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Luaa;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final L(Lo9v;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxaa;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Lxaa;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_7

    .line 16
    .line 17
    invoke-interface {p1}, Lbh4;->W0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v1}, Luaa;->t(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v4, Lvaa;->g:Lvaa;

    .line 32
    .line 33
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, p2, p1, v1}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lo9v;->V0()Ln2d;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v4, Lsr0;->b:Lsr0;

    .line 51
    .line 52
    invoke-virtual {p0, p2, v1, v4}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1}, Lo9v;->a0()Ln2d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v4, Lsr0;->j:Lsr0;

    .line 62
    .line 63
    invoke-virtual {p0, p2, v1, v4}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Lxaa;->w()Le9v;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v4, Le9v;->b:Le9v;

    .line 71
    .line 72
    if-ne v1, v4, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Lo9v;->b()Lr9v;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    sget-object v4, Lsr0;->e:Lsr0;

    .line 81
    .line 82
    invoke-virtual {p0, p2, v1, v4}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-interface {p1}, Lo9v;->c()Lw9v;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    sget-object v4, Lsr0;->f:Lsr0;

    .line 92
    .line 93
    invoke-virtual {p0, p2, v1, v4}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lw9v;->R()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ll250;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v4, Lsr0;->i:Lsr0;

    .line 113
    .line 114
    invoke-virtual {p0, p2, v1, v4}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    invoke-interface {p1}, Lqdo;->getVisibility()Lcba;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1, p2}, Luaa;->Y(Lcba;Ljava/lang/StringBuilder;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v4, Lvaa;->n:Lvaa;

    .line 132
    .line 133
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Lo250;->y0()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    move v1, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v1, v3

    .line 148
    :goto_1
    const-string v4, "const"

    .line 149
    .line 150
    invoke-virtual {p0, v4, p2, v1}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Luaa;->B(Lqdo;Ljava/lang/StringBuilder;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Luaa;->D(Leh4;Ljava/lang/StringBuilder;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Luaa;->J(Leh4;Ljava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Lvaa;->o:Lvaa;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-interface {p1}, Lo250;->Z0()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    move v0, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move v0, v3

    .line 183
    :goto_2
    const-string v1, "lateinit"

    .line 184
    .line 185
    invoke-virtual {p0, v1, p2, v0}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Luaa;->A(Leh4;Ljava/lang/StringBuilder;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {p0, p1, p2, v3}, Luaa;->V(Lo250;Ljava/lang/StringBuilder;Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Lbh4;->getTypeParameters()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, p2, v2}, Luaa;->U(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Luaa;->M(Lbh4;Ljava/lang/StringBuilder;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {p0, p1, p2, v2}, Luaa;->G(Lzt9;Ljava/lang/StringBuilder;Z)V

    .line 208
    .line 209
    .line 210
    const-string v0, ": "

    .line 211
    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Lz150;->getType()Lm6l;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, Luaa;->N(Lbh4;Ljava/lang/StringBuilder;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Luaa;->y(Lo250;Ljava/lang/StringBuilder;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1}, Lbh4;->getTypeParameters()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p2, p1}, Luaa;->Z(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final M(Lbh4;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lbh4;->Z()Loll;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lsr0;->g:Lsr0;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1, v0}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Loll;->getType()Lm6l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Luaa;->x(Lm6l;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "."

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final N(Lbh4;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    iget-object v0, v0, Lxaa;->F:Lnm60;

    .line 4
    .line 5
    sget-object v1, Lxaa;->Z:[Lkuk;

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Lbh4;->Z()Loll;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string v0, " on "

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Loll;->getType()Lm6l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final P(Lm6l;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Luaa;->a:Lxaa;

    .line 10
    .line 11
    iget-object v1, v1, Lxaa;->y:Lnm60;

    .line 12
    .line 13
    sget-object v2, Lxaa;->Z:[Lkuk;

    .line 14
    .line 15
    const/16 v3, 0x17

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lnm60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lm6l;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Luaa;->H(Ljava/lang/StringBuilder;Lm6l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final Q(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "<"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v5, Ltaa;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-direct {v5, p0, p1}, Ltaa;-><init>(Luaa;B)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x3c

    .line 37
    .line 38
    const-string v2, ", "

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    const-string p1, ">"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final R(Lg930;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lg930;->n()Lme5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lca30;

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    instance-of v1, v0, Lb9p;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    instance-of v1, v0, Ldca;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    instance-of p0, p1, Lu1k;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lu1k;

    .line 28
    .line 29
    sget-object p0, Lhz9;->c:Lhz9;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lu1k;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "Unexpected classifier: "

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p0}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lgmc;->f(Lzt9;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Lme5;->h()Lg930;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    iget-object p1, p0, Luaa;->a:Lxaa;

    .line 71
    .line 72
    invoke-virtual {p1}, Lxaa;->o()Loe5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0, p0}, Loe5;->b(Lme5;Luaa;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final S(Lca30;Ljava/lang/StringBuilder;Z)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, "<"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 13
    .line 14
    invoke-virtual {v0}, Lxaa;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "/*"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lca30;->getIndex()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "*/ "

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Lca30;->H()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v1, "reified"

    .line 42
    .line 43
    invoke-virtual {p0, v1, p2, v0}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lca30;->j()Lr250;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lr250;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_0
    invoke-virtual {p0, v0, p2, v1}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, p2, p1, v0}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, p3}, Luaa;->G(Lzt9;Ljava/lang/StringBuilder;Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lca30;->getUpperBounds()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v4, 0x8d

    .line 82
    .line 83
    const-string v5, " : "

    .line 84
    .line 85
    if-le v1, v3, :cond_3

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    :cond_3
    if-ne v1, v3, :cond_7

    .line 90
    .line 91
    :cond_4
    invoke-interface {p1}, Lca30;->getUpperBounds()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lm6l;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Ls4l;->y(Lm6l;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lm6l;->u()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-static {v4}, Ls4l;->a(I)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_7
    if-eqz p3, :cond_b

    .line 136
    .line 137
    invoke-interface {p1}, Lca30;->getUpperBounds()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lm6l;

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    invoke-static {v1}, Ls4l;->y(Lm6l;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Lm6l;->u()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    if-eqz v3, :cond_9

    .line 173
    .line 174
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    const-string v3, " & "

    .line 179
    .line 180
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {p0, v1}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move v3, v2

    .line 191
    goto :goto_1

    .line 192
    :cond_a
    invoke-static {v4}, Ls4l;->a(I)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_b
    :goto_3
    if-eqz p3, :cond_c

    .line 197
    .line 198
    const-string p1, ">"

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_c
    return-void
.end method

.method public final T(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lca30;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1}, Luaa;->S(Lca30;Ljava/lang/StringBuilder;Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final U(Ljava/util/List;Ljava/lang/StringBuilder;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxaa;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "<"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Luaa;->T(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string p1, ">"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    const-string p0, " "

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final V(Lo250;Ljava/lang/StringBuilder;Z)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    instance-of p3, p1, Ll250;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p1}, Lo250;->X()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const-string p1, "var"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const-string p1, "val"

    .line 19
    .line 20
    :goto_1
    invoke-virtual {p0, p1}, Luaa;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " "

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final W(Ll250;ZLjava/lang/StringBuilder;Z)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v0, "value-parameter"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Luaa;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, " "

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxaa;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "/*"

    .line 26
    .line 27
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p1, Ll250;->k:I

    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "*/ "

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, p3, p1, v1}, Luaa;->p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p1, Ll250;->m:Z

    .line 45
    .line 46
    const-string v3, "crossinline"

    .line 47
    .line 48
    invoke-virtual {p0, v3, p3, v2}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p1, Ll250;->n:Z

    .line 52
    .line 53
    const-string v3, "noinline"

    .line 54
    .line 55
    invoke-virtual {p0, v3, p3, v2}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lxaa;->r:Lnm60;

    .line 59
    .line 60
    sget-object v3, Lxaa;->Z:[Lkuk;

    .line 61
    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    aget-object v4, v3, v4

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lnm60;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Ll250;->Q2()Lbh4;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v6, v2, Lpd5;

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    check-cast v1, Lpd5;

    .line 94
    .line 95
    :cond_2
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-boolean v1, v1, Lpd5;->I:Z

    .line 98
    .line 99
    if-ne v1, v5, :cond_3

    .line 100
    .line 101
    move v1, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v1, v4

    .line 104
    :goto_0
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v2, v0, Lxaa;->s:Lnm60;

    .line 107
    .line 108
    const/16 v6, 0x11

    .line 109
    .line 110
    aget-object v3, v3, v6

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lnm60;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const-string v3, "actual"

    .line 127
    .line 128
    invoke-virtual {p0, v3, p3, v2}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {p1}, Lp250;->getType()Lm6l;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v3, p1, Ll250;->o:Lm6l;

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    move-object v6, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v6, v3

    .line 145
    :goto_1
    if-eqz v3, :cond_6

    .line 146
    .line 147
    move v4, v5

    .line 148
    :cond_6
    const-string v5, "vararg"

    .line 149
    .line 150
    invoke-virtual {p0, v5, p3, v4}, Luaa;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 151
    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    if-eqz p4, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0}, Lxaa;->A()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    :cond_7
    invoke-virtual {p0, p1, p3, v1}, Luaa;->V(Lo250;Ljava/lang/StringBuilder;Z)V

    .line 164
    .line 165
    .line 166
    :cond_8
    if-eqz p2, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0, p1, p3, p4}, Luaa;->G(Lzt9;Ljava/lang/StringBuilder;Z)V

    .line 169
    .line 170
    .line 171
    const-string p2, ": "

    .line 172
    .line 173
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {p0, v6}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, p3}, Luaa;->y(Lo250;Ljava/lang/StringBuilder;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lxaa;->D()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    const-string p2, " /*"

    .line 195
    .line 196
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v2}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p0, "*/"

    .line 207
    .line 208
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Lxaa;->q()Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0}, Lxaa;->p()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_b

    .line 222
    .line 223
    invoke-virtual {p1}, Ll250;->P2()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    goto :goto_2

    .line 228
    :cond_b
    invoke-static {p1}, Lbba;->a(Ll250;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    :goto_2
    if-eqz p0, :cond_c

    .line 233
    .line 234
    new-instance p0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string p2, " = "

    .line 237
    .line 238
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lxaa;->q()Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_c
    return-void
.end method

.method public final X(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    iget-object v1, v0, Lxaa;->E:Lnm60;

    .line 4
    .line 5
    sget-object v2, Lxaa;->Z:[Lkuk;

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lnm60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls7r;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    if-ne v1, p2, :cond_1

    .line 33
    .line 34
    :cond_0
    move p2, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-nez p2, :cond_0

    .line 41
    .line 42
    :cond_3
    move p2, v3

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lxaa;->C()Lraa;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v4, "("

    .line 58
    .line 59
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move v4, v2

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    add-int/lit8 v5, v4, 0x1

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ll250;

    .line 82
    .line 83
    invoke-virtual {v0}, Lxaa;->C()Lraa;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v6, p2, p3, v2}, Luaa;->W(Ll250;ZLjava/lang/StringBuilder;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lxaa;->C()Lraa;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v6, v1, -0x1

    .line 104
    .line 105
    if-eq v4, v6, :cond_4

    .line 106
    .line 107
    const-string v4, ", "

    .line 108
    .line 109
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    move v4, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {v0}, Lxaa;->C()Lraa;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string p0, ")"

    .line 122
    .line 123
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final Y(Lcba;Ljava/lang/StringBuilder;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lvaa;->d:Lvaa;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lxaa;->n:Lnm60;

    .line 17
    .line 18
    sget-object v2, Lxaa;->Z:[Lkuk;

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lnm60;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lcba;->a:Lvth;

    .line 41
    .line 42
    invoke-virtual {p1}, Lvth;->e()Lvth;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ldba;->g(Lvth;)Lcba;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lxaa;->x()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Ldba;->k:Lcba;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_2
    iget-object p1, p1, Lcba;->a:Lvth;

    .line 67
    .line 68
    invoke-virtual {p1}, Lvth;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Luaa;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, " "

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method public final Z(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxaa;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lca30;

    .line 32
    .line 33
    invoke-interface {v2}, Lca30;->getUpperBounds()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lm6l;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Lzt9;->getName()Lglp;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v6, v0}, Luaa;->F(Lglp;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, " : "

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    const-string p2, " "

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, "where"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Luaa;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0x7c

    .line 132
    .line 133
    const-string v3, ", "

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v2, p1

    .line 138
    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxaa;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxaa;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxaa;->c(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxaa;->d(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lxaa;->e(Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lkcx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxaa;->f(Lkcx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxaa;->g(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxaa;->h(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Ls7r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxaa;->i(Ls7r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Loe5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxaa;->j(Loe5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxaa;->k(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxaa;->B()Lkcx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lkcx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final n(Lzt9;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lan00;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lzt9;->L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Luaa;->a:Lxaa;

    .line 17
    .line 18
    iget-object v2, v1, Lxaa;->c:Lnm60;

    .line 19
    .line 20
    sget-object v3, Lxaa;->Z:[Lkuk;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aget-object v5, v3, v4

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lnm60;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    instance-of v2, p1, Lo4r;

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    instance-of v2, p1, Lhrl;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-interface {p1}, Lzt9;->k()Lzt9;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    instance-of v5, v2, Ld9p;

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    const-string v5, " "

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lxaa;->B()Lkcx;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    if-ne v6, v4, :cond_1

    .line 73
    .line 74
    const-string v4, "<i>defined in</i>"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_2
    const-string v4, "defined in"

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lzaa;->f(Lzt9;)Lvsd;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lvsd;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    const-string p0, "root package"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v4}, Lvsd;->f(Lvsd;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lyw60;->K(Ljava/util/List;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p0, v4}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p0, v1, Lxaa;->d:Lnm60;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    aget-object v1, v3, v1

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    instance-of p0, v2, Lo4r;

    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    instance-of p0, p1, Lbu9;

    .line 144
    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    check-cast p1, Lbu9;

    .line 148
    .line 149
    invoke-interface {p1}, Lbu9;->getSource()Lbc00;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final o(Llr0;Lsr0;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lsr0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x3a

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {p1}, Llr0;->getType()Lm6l;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Luaa;->a:Lxaa;

    .line 50
    .line 51
    invoke-virtual {v7}, Lxaa;->m()Lgr0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, Lgr0;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_c

    .line 58
    .line 59
    invoke-interface {p1}, Llr0;->a()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, v7, Lxaa;->I:Lnm60;

    .line 64
    .line 65
    sget-object v3, Lxaa;->Z:[Lkuk;

    .line 66
    .line 67
    const/16 v4, 0x21

    .line 68
    .line 69
    aget-object v3, v3, v4

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lnm60;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-static {p1}, Lbba;->d(Llr0;)Lb9p;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object p1, v3

    .line 94
    :goto_0
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lb9p;->y()Lpd5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lqxd;->R()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Ll250;

    .line 131
    .line 132
    invoke-virtual {v4}, Ll250;->P2()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ll250;

    .line 166
    .line 167
    invoke-virtual {v2}, Lau9;->getName()Lglp;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    if-nez v3, :cond_5

    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_5
    move-object p1, v3

    .line 182
    check-cast p1, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v5, v4

    .line 204
    check-cast v5, Lglp;

    .line 205
    .line 206
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lglp;

    .line 240
    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lglp;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v4, " = ..."

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_a

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lglp;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, La19;

    .line 308
    .line 309
    new-instance v6, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Lglp;->b()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v8, " = "

    .line 322
    .line 323
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-nez v5, :cond_9

    .line 331
    .line 332
    invoke-virtual {p0, v4}, Luaa;->s(La19;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_6

    .line 337
    :cond_9
    const-string v4, "..."

    .line 338
    .line 339
    :goto_6
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_a
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {v7}, Lxaa;->m()Lgr0;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iget-boolean p1, p1, Lgr0;->b:Z

    .line 365
    .line 366
    if-nez p1, :cond_b

    .line 367
    .line 368
    move-object p1, p0

    .line 369
    check-cast p1, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-nez p1, :cond_c

    .line 376
    .line 377
    :cond_b
    move-object v0, p0

    .line 378
    check-cast v0, Ljava/lang/Iterable;

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/16 v6, 0x70

    .line 382
    .line 383
    const-string v2, ", "

    .line 384
    .line 385
    const-string v3, "("

    .line 386
    .line 387
    const-string v4, ")"

    .line 388
    .line 389
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 390
    .line 391
    .line 392
    :cond_c
    invoke-virtual {v7}, Lxaa;->D()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_e

    .line 397
    .line 398
    invoke-static {p2}, Lxfp;->A(Lm6l;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_d

    .line 403
    .line 404
    invoke-virtual {p2}, Lm6l;->s()Lg930;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-interface {p0}, Lg930;->n()Lme5;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    instance-of p0, p0, La2q;

    .line 413
    .line 414
    if-eqz p0, :cond_e

    .line 415
    .line 416
    :cond_d
    const-string p0, " /* annotation class not found */"

    .line 417
    .line 418
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0
.end method

.method public final p(Ljava/lang/StringBuilder;Lbr0;Lsr0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxaa;->u()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lvaa;->g:Lvaa;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    instance-of v1, p2, Lm6l;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lxaa;->s()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v0, Lxaa;->K:Lnm60;

    .line 27
    .line 28
    sget-object v2, Lxaa;->Z:[Lkuk;

    .line 29
    .line 30
    const/16 v3, 0x23

    .line 31
    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lnm60;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/Set;

    .line 43
    .line 44
    :goto_0
    iget-object v2, v0, Lxaa;->M:Lnm60;

    .line 45
    .line 46
    sget-object v3, Lxaa;->Z:[Lkuk;

    .line 47
    .line 48
    const/16 v4, 0x25

    .line 49
    .line 50
    aget-object v3, v3, v4

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Lnm60;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {p2}, Lbr0;->getAnnotations()Lxr0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Llr0;

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v3}, Llr0;->b()Lusd;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Llr0;->b()Lusd;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lbh00;->r:Lusd;

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    :cond_3
    invoke-virtual {p0, v3, p3}, Luaa;->o(Llr0;Lsr0;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lxaa;->J:Lnm60;

    .line 129
    .line 130
    sget-object v4, Lxaa;->Z:[Lkuk;

    .line 131
    .line 132
    const/16 v5, 0x22

    .line 133
    .line 134
    aget-object v4, v4, v5

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Lnm60;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const-string v3, " "

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    :goto_2
    return-void
.end method

.method public final r(Lne5;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lne5;->s0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lme5;->h()Lg930;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lg930;->getParameters()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Luaa;->a:Lxaa;

    .line 20
    .line 21
    invoke-virtual {v2}, Lxaa;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lne5;->i()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-le p1, v2, :cond_0

    .line 42
    .line 43
    const-string p1, " /*captured type parameters: "

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p2, p1}, Luaa;->T(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "*/"

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final s(La19;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    iget-object v0, v0, Lxaa;->v:Lnm60;

    .line 4
    .line 5
    sget-object v1, Lxaa;->Z:[Lkuk;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of v0, p1, Lun1;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p1, Lun1;

    .line 35
    .line 36
    iget-object p1, p1, La19;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, La19;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Luaa;->s(La19;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x38

    .line 73
    .line 74
    const-string v1, ", "

    .line 75
    .line 76
    const-string v2, "{"

    .line 77
    .line 78
    const-string v3, "}"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    instance-of v0, p1, Lvr0;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p1, Lvr0;

    .line 93
    .line 94
    iget-object p1, p1, La19;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Llr0;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Luaa;->o(Llr0;Lsr0;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "@"

    .line 103
    .line 104
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    instance-of p0, p1, Lwsk;

    .line 110
    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    check-cast p1, Lwsk;

    .line 114
    .line 115
    iget-object p0, p1, La19;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lvsk;

    .line 118
    .line 119
    instance-of p1, p0, Ltsk;

    .line 120
    .line 121
    const-string v0, "::class"

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    check-cast p0, Ltsk;

    .line 131
    .line 132
    iget-object p0, p0, Ltsk;->a:Lm6l;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_5
    instance-of p1, p0, Lusk;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    check-cast p0, Lusk;

    .line 150
    .line 151
    iget-object p0, p0, Lusk;->a:Lce5;

    .line 152
    .line 153
    iget-object p1, p0, Lce5;->a:Lzd5;

    .line 154
    .line 155
    invoke-virtual {p1}, Lzd5;->a()Lusd;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lusd;->a:Lvsd;

    .line 160
    .line 161
    iget-object p1, p1, Lvsd;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget p0, p0, Lce5;->b:I

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    :goto_1
    if-ge v1, p0, :cond_6

    .line 167
    .line 168
    const-string v2, "kotlin.Array<"

    .line 169
    .line 170
    const/16 v3, 0x3e

    .line 171
    .line 172
    invoke-static {v2, v3, p1}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-static {p1, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_8
    invoke-virtual {p1}, La19;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public final t(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "context("

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Loll;

    .line 36
    .line 37
    invoke-virtual {v3}, Loll;->getType()Lm6l;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual {p0, v3, v4}, Luaa;->x(Lm6l;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v1, v3, :cond_0

    .line 57
    .line 58
    const-string v1, ") "

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v1, ", "

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :goto_1
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/StringBuilder;Lnyz;)V
    .locals 6

    .line 1
    invoke-static {p0, p1, p2}, Luaa;->q(Luaa;Ljava/lang/StringBuilder;Lbr0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lxfp;->A(Lm6l;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    instance-of v0, p2, Lcmc;

    .line 12
    .line 13
    iget-object v2, p0, Luaa;->a:Lxaa;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Lcmc;

    .line 19
    .line 20
    iget-object v3, v3, Lcmc;->d:Lemc;

    .line 21
    .line 22
    iget-boolean v3, v3, Lemc;->b:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v2, Lxaa;->W:Lnm60;

    .line 27
    .line 28
    sget-object v4, Lxaa;->Z:[Lkuk;

    .line 29
    .line 30
    const/16 v5, 0x2f

    .line 31
    .line 32
    aget-object v4, v4, v5

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lnm60;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    sget-object v2, Lgmc;->a:Lgmc;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    check-cast v0, Lcmc;

    .line 56
    .line 57
    iget-object v0, v0, Lcmc;->d:Lemc;

    .line 58
    .line 59
    iget-boolean v0, v0, Lemc;->b:Z

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p2}, Lm6l;->s()Lg930;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v0, Ldmc;

    .line 69
    .line 70
    iget-object v0, v0, Ldmc;->b:[Ljava/lang/String;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Luaa;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, v2, Lxaa;->Y:Lnm60;

    .line 85
    .line 86
    sget-object v1, Lxaa;->Z:[Lkuk;

    .line 87
    .line 88
    const/16 v2, 0x31

    .line 89
    .line 90
    aget-object v1, v1, v2

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lcmc;

    .line 110
    .line 111
    iget-object v0, v0, Lcmc;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p2}, Lm6l;->s()Lg930;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-virtual {p2}, Lm6l;->p()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Luaa;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {p2}, Lm6l;->s()Lg930;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2}, Lm6l;->s()Lg930;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Lg930;->n()Lme5;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    instance-of v3, v2, Lne5;

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    check-cast v2, Lne5;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const/4 v2, 0x0

    .line 160
    :goto_1
    invoke-static {p2, v2, v1}, Lxva;->p(Lnyz;Lne5;I)Lm2q;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Luaa;->R(Lg930;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lm6l;->p()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Luaa;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {p0, p1, v1}, Luaa;->K(Ljava/lang/StringBuilder;Lm2q;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {p2}, Lm6l;->u()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_6

    .line 193
    .line 194
    const-string p0, "?"

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_6
    instance-of p0, p2, Lb5a;

    .line 200
    .line 201
    if-eqz p0, :cond_7

    .line 202
    .line 203
    const-string p0, " & Any"

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_7
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxaa;->B()Lkcx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "<font color=red><b>"

    .line 17
    .line 18
    const-string v0, "</b></font>"

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ls4l;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lyw60;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "("

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, ")!"

    .line 22
    .line 23
    invoke-static {v1, p1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "!"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance v0, Lsaa;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p0, p3, v2}, Lsaa;-><init>(Luaa;Ls4l;B)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lsaa;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, p3, v3}, Lsaa;-><init>(Luaa;Ls4l;B)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ll37;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x16

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const-class v7, Luaa;

    .line 54
    .line 55
    const-string v8, "escape"

    .line 56
    .line 57
    const-string v9, "escape(Ljava/lang/String;)Ljava/lang/String;"

    .line 58
    .line 59
    move-object v6, p0

    .line 60
    invoke-direct/range {v4 .. v11}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, v0, v2, v4}, Lyw60;->J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ".."

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x29

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_2
    return-object p0
.end method

.method public final x(Lm6l;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Luaa;->P(Lm6l;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Luaa;->a0(Lm6l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lya30;->e(Lm6l;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Lb5a;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lm6l;->getAnnotations()Lxr0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lxr0;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p0

    .line 35
    :cond_2
    :goto_0
    const-string p1, "("

    .line 36
    .line 37
    const/16 p2, 0x29

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lqm3;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final y(Lo250;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    iget-object v0, v0, Lxaa;->u:Lnm60;

    .line 4
    .line 5
    sget-object v1, Lxaa;->Z:[Lkuk;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lo250;->K0()La19;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Luaa;->s(La19;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string v0, " = "

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Luaa;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Luaa;->a:Lxaa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxaa;->B()Lkcx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lxaa;->n()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "<b>"

    .line 24
    .line 25
    const-string v0, "</b>"

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    return-object p1
.end method
