.class public final Lkxd;
.super Lw3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final l:Lzd5;

.field public static final m:Lzd5;


# instance fields
.field public final e:La5n;

.field public final f:Lo4r;

.field public final g:Llyd;

.field public final h:I

.field public final i:Ljxd;

.field public final j:Lmxd;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzd5;

    .line 2
    .line 3
    sget-object v1, Lch00;->l:Lusd;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkxd;->l:Lzd5;

    .line 15
    .line 16
    new-instance v0, Lzd5;

    .line 17
    .line 18
    sget-object v1, Lch00;->i:Lusd;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkxd;->m:Lzd5;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(La5n;Lp84;Llyd;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p4}, Llyd;->a(I)Lglp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Lw3;-><init>(La5n;Lglp;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkxd;->e:La5n;

    .line 12
    .line 13
    iput-object p2, p0, Lkxd;->f:Lo4r;

    .line 14
    .line 15
    iput-object p3, p0, Lkxd;->g:Llyd;

    .line 16
    .line 17
    iput p4, p0, Lkxd;->h:I

    .line 18
    .line 19
    new-instance p2, Ljxd;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Ljxd;-><init>(Lkxd;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lkxd;->i:Ljxd;

    .line 25
    .line 26
    new-instance p2, Lmxd;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p2, p1, p0, p3}, Lmxd;-><init>(La5n;Lw3;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lkxd;->j:Lmxd;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-direct {p2, p3, p4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_0
    move-object p4, p2

    .line 59
    check-cast p4, Lc0k;

    .line 60
    .line 61
    iget-boolean p4, p4, Lc0k;->c:Z

    .line 62
    .line 63
    if-eqz p4, :cond_0

    .line 64
    .line 65
    move-object p4, p2

    .line 66
    check-cast p4, Lkotlin/collections/IntIterator;

    .line 67
    .line 68
    invoke-virtual {p4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    sget-object v0, Lr250;->d:Lr250;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "P"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-static {p4}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, p0, Lkxd;->e:La5n;

    .line 97
    .line 98
    invoke-static {p0, v0, p4, v1, v2}, Lda30;->R2(Lw3;Lr250;Lglp;ILa5n;)Lda30;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    sget-object p2, Lr250;->e:Lr250;

    .line 112
    .line 113
    const-string p3, "R"

    .line 114
    .line 115
    invoke-static {p3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    iget-object v0, p0, Lkxd;->e:La5n;

    .line 124
    .line 125
    invoke-static {p0, p2, p3, p4, v0}, Lda30;->R2(Lw3;Lr250;Lglp;ILa5n;)Lda30;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lkxd;->k:Ljava/util/List;

    .line 137
    .line 138
    sget-object p1, Llxd;->a:Lojh;

    .line 139
    .line 140
    iget-object p0, p0, Lkxd;->g:Llyd;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lhyd;->d:Lhyd;

    .line 149
    .line 150
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    sget-object p1, Lkyd;->d:Lkyd;

    .line 158
    .line 159
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    sget-object p1, Liyd;->d:Liyd;

    .line 167
    .line 168
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    sget-object p1, Ljyd;->d:Ljyd;

    .line 176
    .line 177
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :goto_1
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAnnotations()Lxr0;
    .locals 0

    .line 1
    sget-object p0, Ll2p;->a:Lwr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lbc00;
    .locals 0

    .line 1
    sget-object p0, Lbc00;->Xq:Lac00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lcba;
    .locals 0

    .line 1
    sget-object p0, Ldba;->e:Lcba;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Lg930;
    .locals 0

    .line 1
    iget-object p0, p0, Lkxd;->i:Ljxd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Lzt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lkxd;->f:Lo4r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lbe5;
    .locals 0

    .line 1
    sget-object p0, Lbe5;->b:Lbe5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Laeo;
    .locals 0

    .line 1
    sget-object p0, Lzdo;->b:Lzdo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkxd;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Li8p;
    .locals 0

    .line 1
    sget-object p0, Li8p;->e:Li8p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw3;->getName()Lglp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lglp;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final x(Ls6l;)Laeo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkxd;->j:Lmxd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lpd5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final z()Ly150;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
