.class public final Lm0a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmkr;


# instance fields
.field public final a:Lp7c;

.field public final b:Lcfc;

.field public final c:Lygc;

.field public final d:Lmkc;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lp7c;Lcfc;Lygc;Lmkc;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lm0a;->a:Lp7c;

    .line 17
    .line 18
    iput-object p2, p0, Lm0a;->b:Lcfc;

    .line 19
    .line 20
    iput-object p3, p0, Lm0a;->c:Lygc;

    .line 21
    .line 22
    iput-object p4, p0, Lm0a;->d:Lmkc;

    .line 23
    .line 24
    new-instance p1, Lxy8;

    .line 25
    .line 26
    const/4 p2, 0x7

    .line 27
    invoke-direct {p1, p0, p2}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lm0a;->e:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Ls93;

    .line 47
    .line 48
    const/16 p4, 0x9

    .line 49
    .line 50
    invoke-direct {p3, p1, p4}, Ls93;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lm0a;->f:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public static h(Ly2d;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Ly2d;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ".part"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 10
    .line 11
    iget-object v2, p0, Ly2d;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v1, v2, v5, v3, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance p0, Ly2d;

    .line 28
    .line 29
    const-string v4, ".merge.tmp"

    .line 30
    .line 31
    invoke-static {v2, v4}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v2}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lokio/Path;->parent()Lokio/Path;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Lokio/Path;

    .line 82
    .line 83
    invoke-virtual {v4}, Lokio/Path;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lokio/Path;

    .line 121
    .line 122
    new-instance v2, Ly2d;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Ly2d;-><init>(Lokio/Path;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ly2d;

    .line 146
    .line 147
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static i(Ld4e;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Ld4e;->b:Lugl;

    .line 2
    .line 3
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 4
    .line 5
    sget-object v1, Lmlr;->Companion:Lllr;

    .line 6
    .line 7
    invoke-virtual {v1}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lmlr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lmlr;->a:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lf1f;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lf1f;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lf1f;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0, v2, v3, p0}, Lwn60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static j(Lf1f;)Lxz9;
    .locals 6

    .line 1
    iget-object v0, p0, Lf1f;->P:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lf1f;->g:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Lugl;

    .line 24
    .line 25
    iget v4, v4, Lugl;->c:I

    .line 26
    .line 27
    sget-object v5, Liil;->n:Liil;

    .line 28
    .line 29
    iget v5, v5, Liil;->a:I

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    check-cast v2, Lugl;

    .line 36
    .line 37
    invoke-virtual {p0}, Lf1f;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object v4, Lmlr;->Companion:Lllr;

    .line 67
    .line 68
    invoke-virtual {v4}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2, v4}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lmlr;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v2, v2, Lmlr;->a:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v2, v3

    .line 84
    :goto_1
    iget-object v4, p0, Lf1f;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lf1f;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v4, v5}, Lwn60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v1, v3

    .line 103
    :goto_2
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object p0, p0, Lf1f;->k0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-lez v2, :cond_5

    .line 112
    .line 113
    move-object v3, v0

    .line 114
    :cond_5
    new-instance v0, Lxz9;

    .line 115
    .line 116
    invoke-direct {v0, p0, v3, v1}, Lxz9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    :goto_3
    return-object v3
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x3a

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :goto_0
    return v1

    .line 38
    :cond_1
    return v3
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lm0a;->l(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "/"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static n(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, p0, v2, v3, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lokio/Path;->normalized()Lokio/Path;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokio/Path;->isAbsolute()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lokio/FileMetadata;->getSymlinkTarget()Lokio/Path;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v1

    .line 42
    :goto_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "Refusing to delete a symlinked GOG installation"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    :goto_1
    invoke-static {p0}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    const-string p0, "GOG cleanup path must be absolute"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_4
    const-string p0, "GOG cleanup path must not be blank"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    new-instance v1, Ly2d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v1, Ly2d;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, p0, v1, v2, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lokio/Path;->normalized()Lokio/Path;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object v4, p0

    .line 27
    :goto_0
    :try_start_0
    sget-object v5, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v5

    .line 39
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    move-object v5, v3

    .line 54
    :cond_0
    check-cast v5, Lokio/Path;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-static {v5, v4, v1, v6, v3}, Lokio/Path;->resolve$default(Lokio/Path;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v5}, Lokio/Path;->normalized()Lokio/Path;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v4}, Lokio/Path;->parent()Lokio/Path;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v4}, Lokio/Path;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    :goto_3
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object p0, v3

    .line 112
    :goto_4
    invoke-virtual {p0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/16 v0, 0x5c

    .line 117
    .line 118
    const/16 v3, 0x2f

    .line 119
    .line 120
    invoke-static {p0, v0, v3}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-array v0, v2, [C

    .line 125
    .line 126
    aput-char v3, v0, v1

    .line 127
    .line 128
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_5

    .line 143
    .line 144
    const-string v0, "/"

    .line 145
    .line 146
    :cond_5
    return-object v0

    .line 147
    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-object v4, v5

    .line 151
    goto :goto_0
.end method

.method public static p(Ljava/lang/String;)Ly2d;
    .locals 4

    .line 1
    sget-object v0, Lzq50;->o:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-static {v0}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v2, v0, v3}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [C

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "/xj_winemu"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "/xj_install/game"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ly2d;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Ly2d;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0}, Lng60;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    invoke-static {v0}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v0}, Lng60;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v2}, Lyn60;->y(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    const-string v2, "Failed requirement."

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-static {p0}, Lyn60;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_4
    const-string p0, "Required value was null."

    .line 149
    .line 150
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    move-object p0, v1

    .line 171
    :cond_5
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    new-instance v0, Ly2d;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-object v0, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_3
    invoke-static {p0}, Lm0a;->x(Ljava/lang/String;)Ly2d;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_4
    if-eqz v0, :cond_8

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_8
    const-string p0, "Unsafe Epic install directory"

    .line 191
    .line 192
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_9
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 197
    .line 198
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    nop

    .line 203
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public static x(Ljava/lang/String;)Ly2d;
    .locals 4

    .line 1
    sget-object v0, Lzq50;->o:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v2, v0, v3}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [C

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "/xj_winemu"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "/xj_install/game"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Lm0a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p0, v1

    .line 69
    :goto_0
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ly2d;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    return-object v1

    .line 78
    :cond_2
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x7f

    .line 24
    .line 25
    if-le v2, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    const/16 v3, 0x2d

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x5f

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    const-string p0, "app"

    .line 52
    .line 53
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lzz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzz9;

    .line 7
    .line 8
    iget v1, v0, Lzz9;->A:I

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
    iput v1, v0, Lzz9;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzz9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzz9;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzz9;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzz9;->A:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-wide p0, v0, Lzz9;->t:J

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p1, v0, Lzz9;->v:I

    .line 59
    .line 60
    iget p2, v0, Lzz9;->u:I

    .line 61
    .line 62
    iget-wide v7, v0, Lzz9;->t:J

    .line 63
    .line 64
    iget-object v2, v0, Lzz9;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lr6c;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v0

    .line 72
    move v0, p2

    .line 73
    :cond_3
    move-wide p2, v7

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_4
    iget p1, v0, Lzz9;->w:I

    .line 77
    .line 78
    iget p2, v0, Lzz9;->v:I

    .line 79
    .line 80
    iget v2, v0, Lzz9;->u:I

    .line 81
    .line 82
    iget-wide v7, v0, Lzz9;->t:J

    .line 83
    .line 84
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v10, p2

    .line 88
    move p2, p1

    .line 89
    move p1, v10

    .line 90
    move v10, v2

    .line 91
    move-object v2, v0

    .line 92
    move v0, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 p3, 0x14

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    move-object v10, v0

    .line 101
    move v0, p3

    .line 102
    move-wide p2, p1

    .line 103
    move p1, v2

    .line 104
    move-object v2, v10

    .line 105
    :goto_1
    iget-object v7, p0, Lm0a;->a:Lp7c;

    .line 106
    .line 107
    if-ge p1, v0, :cond_9

    .line 108
    .line 109
    iput-object v5, v2, Lzz9;->x:Ljava/lang/Object;

    .line 110
    .line 111
    iput-wide p2, v2, Lzz9;->t:J

    .line 112
    .line 113
    iput v0, v2, Lzz9;->u:I

    .line 114
    .line 115
    iput p1, v2, Lzz9;->v:I

    .line 116
    .line 117
    iput p1, v2, Lzz9;->w:I

    .line 118
    .line 119
    iput v6, v2, Lzz9;->A:I

    .line 120
    .line 121
    check-cast v7, Ljs4;

    .line 122
    .line 123
    invoke-virtual {v7, p2, p3, v2}, Ljs4;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-ne v7, v1, :cond_6

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-wide v10, p2

    .line 131
    move-object p3, v7

    .line 132
    move-wide v7, v10

    .line 133
    move p2, p1

    .line 134
    :goto_2
    check-cast p3, Lr6c;

    .line 135
    .line 136
    if-eqz p3, :cond_8

    .line 137
    .line 138
    iget-object v9, p3, Lr6c;->n:Ll7c;

    .line 139
    .line 140
    invoke-static {v9}, Lhe30;->b(Ll7c;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iput-object p3, v2, Lzz9;->x:Ljava/lang/Object;

    .line 152
    .line 153
    iput-wide v7, v2, Lzz9;->t:J

    .line 154
    .line 155
    iput v0, v2, Lzz9;->u:I

    .line 156
    .line 157
    iput p1, v2, Lzz9;->v:I

    .line 158
    .line 159
    iput p2, v2, Lzz9;->w:I

    .line 160
    .line 161
    iput v4, v2, Lzz9;->A:I

    .line 162
    .line 163
    const-wide/16 p2, 0x64

    .line 164
    .line 165
    invoke-static {p2, p3, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v1, :cond_3

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_3
    add-int/2addr p1, v6

    .line 173
    goto :goto_1

    .line 174
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_9
    iput-object v5, v2, Lzz9;->x:Ljava/lang/Object;

    .line 178
    .line 179
    iput-wide p2, v2, Lzz9;->t:J

    .line 180
    .line 181
    iput v3, v2, Lzz9;->A:I

    .line 182
    .line 183
    check-cast v7, Ljs4;

    .line 184
    .line 185
    invoke-virtual {v7, p2, p3, v2}, Ljs4;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v1, :cond_a

    .line 190
    .line 191
    :goto_5
    return-object v1

    .line 192
    :cond_a
    move-wide v10, p2

    .line 193
    move-object p3, p0

    .line 194
    move-wide p0, v10

    .line 195
    :goto_6
    check-cast p3, Lr6c;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    if-eqz p3, :cond_b

    .line 200
    .line 201
    iget-object v5, p3, Lr6c;->n:Ll7c;

    .line 202
    .line 203
    :cond_b
    new-instance p3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v0, "Epic job is still writing after pause: jobId="

    .line 206
    .line 207
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p0, ", state="

    .line 214
    .line 215
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p2
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lc0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc0a;

    .line 7
    .line 8
    iget v1, v0, Lc0a;->y:I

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
    iput v1, v0, Lc0a;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc0a;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc0a;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    iget-object v8, p0, Lm0a;->b:Lcfc;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v9, :cond_5

    .line 44
    .line 45
    if-eq v2, v7, :cond_4

    .line 46
    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    iget-object p1, v0, Lc0a;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lm0a;

    .line 56
    .line 57
    iget-object p1, v0, Lc0a;->u:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Lc0a;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :catchall_0
    move-exception p2

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    iget-object p1, v0, Lc0a;->u:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    iget-object p1, v0, Lc0a;->u:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object p1, v0, Lc0a;->u:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/List;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object p1, v0, Lc0a;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 124
    .line 125
    iput v9, v0, Lc0a;->y:I

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lm0a;->r(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_7

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 136
    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p2, v0, Lc0a;->u:Ljava/lang/String;

    .line 149
    .line 150
    iput v7, v0, Lc0a;->y:I

    .line 151
    .line 152
    move-object v2, v8

    .line 153
    check-cast v2, Lbt4;

    .line 154
    .line 155
    invoke-virtual {v2, p2, v0}, Lbt4;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v1, :cond_9

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move-object v10, v2

    .line 163
    move-object v2, p1

    .line 164
    move-object p1, p2

    .line 165
    move-object p2, v10

    .line 166
    :goto_2
    if-eqz p2, :cond_f

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p1, v0, Lc0a;->u:Ljava/lang/String;

    .line 175
    .line 176
    iput v6, v0, Lc0a;->y:I

    .line 177
    .line 178
    move-object p2, v8

    .line 179
    check-cast p2, Lbt4;

    .line 180
    .line 181
    invoke-virtual {p2, p1, v0}, Lbt4;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v1, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_d

    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p1, v0, Lc0a;->u:Ljava/lang/String;

    .line 203
    .line 204
    iput v5, v0, Lc0a;->y:I

    .line 205
    .line 206
    check-cast v8, Lbt4;

    .line 207
    .line 208
    invoke-virtual {v8, p1, v0}, Lbt4;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v1, :cond_b

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    :goto_4
    if-nez p2, :cond_c

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    const/4 v9, 0x0

    .line 219
    :cond_d
    :goto_5
    if-eqz v9, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    const-string p0, "failed to remove Epic installed metadata for "

    .line 223
    .line 224
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :cond_f
    :goto_6
    :try_start_1
    iget-object p2, p0, Lm0a;->c:Lygc;

    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v0, Lc0a;->t:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object p1, v0, Lc0a;->u:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v0, Lc0a;->v:Ljava/lang/Object;

    .line 251
    .line 252
    iput v4, v0, Lc0a;->y:I

    .line 253
    .line 254
    check-cast p2, Lghc;

    .line 255
    .line 256
    invoke-virtual {p2, v3, v0}, Lghc;->f(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    if-ne p2, v1, :cond_10

    .line 261
    .line 262
    :goto_7
    return-object v1

    .line 263
    :cond_10
    :goto_8
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    goto :goto_a

    .line 270
    :goto_9
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :goto_a
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-eqz p2, :cond_11

    .line 283
    .line 284
    invoke-virtual {p0}, Lm0a;->k()Lk5n;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance v0, Lg78;

    .line 289
    .line 290
    const/16 v1, 0x13

    .line 291
    .line 292
    invoke-direct {v0, p1, v1}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p0, p2, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ld0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld0a;

    .line 7
    .line 8
    iget v1, v0, Ld0a;->x:I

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
    iput v1, v0, Ld0a;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld0a;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld0a;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ld0a;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lpfh;

    .line 45
    .line 46
    iget-object p0, v0, Ld0a;->t:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object p0, v0, Ld0a;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lpfh;

    .line 61
    .line 62
    iget-object p1, v0, Ld0a;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lm0a;->f:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lpfh;

    .line 78
    .line 79
    if-eqz p0, :cond_c

    .line 80
    .line 81
    iput-object p1, v0, Ld0a;->t:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p0, v0, Ld0a;->u:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v0, Ld0a;->x:I

    .line 86
    .line 87
    move-object p2, p0

    .line 88
    check-cast p2, Lsfh;

    .line 89
    .line 90
    new-instance v2, Lqfh;

    .line 91
    .line 92
    invoke-direct {v2, p1, p2, v3, v5}, Lqfh;-><init>(Ljava/lang/String;Lsfh;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    check-cast p2, Lytb;

    .line 103
    .line 104
    instance-of v2, p2, Lxtb;

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    check-cast p2, Lxtb;

    .line 109
    .line 110
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_9

    .line 119
    .line 120
    iput-object p1, v0, Ld0a;->t:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, v0, Ld0a;->u:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, v0, Ld0a;->x:I

    .line 129
    .line 130
    check-cast p0, Lsfh;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, Lsfh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_5
    move-object p0, p1

    .line 140
    :goto_3
    check-cast p2, Lytb;

    .line 141
    .line 142
    instance-of p1, p2, Lxtb;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    check-cast p2, Lxtb;

    .line 147
    .line 148
    iget-object p1, p2, Lxtb;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lnch;

    .line 151
    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const-string p1, "GOG installed registry still exists for productId="

    .line 156
    .line 157
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_7
    instance-of p0, p2, Lwtb;

    .line 166
    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    check-cast p2, Lwtb;

    .line 170
    .line 171
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lvah;

    .line 174
    .line 175
    invoke-interface {p0}, Lvah;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_a
    instance-of p0, p2, Lwtb;

    .line 191
    .line 192
    if-eqz p0, :cond_b

    .line 193
    .line 194
    check-cast p2, Lwtb;

    .line 195
    .line 196
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lvah;

    .line 199
    .line 200
    invoke-interface {p0}, Lvah;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_c
    const-string p0, "GOG library repository is unavailable outside the main process"

    .line 213
    .line 214
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v3
.end method

.method public final e(Ly2d;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Epic chunk path is not a directory: "

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 4
    .line 5
    iget-object v2, p1, Ly2d;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v1, v2, v5, v3, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ly2d;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lokio/Path;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-virtual {p1}, Ly2d;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ly2d;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "failed to delete "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_3

    .line 120
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lm0a;->k()Lk5n;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v2, Li99;

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    invoke-direct {v2, p1, v3}, Li99;-><init>(Ly2d;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v1, v2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-object v0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    throw p0
.end method

.method public final f(Ly2d;)Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    iget-object v1, p1, Ly2d;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v4, v2, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Ly2d;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lokio/FileSystem;->listRecursively(Lokio/Path;)Lkotlin/sequences/Sequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lokio/Path;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {p1}, Ly2d;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Ly2d;->c()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p1, "Failed to delete GOG install directory"

    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    const-string p1, "GOG install path is not a directory"

    .line 71
    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_3

    .line 85
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lm0a;->k()Lk5n;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v1, Lgt9;

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-direct {v1, v2}, Lgt9;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v0, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object p1

    .line 113
    :catch_0
    move-exception p0

    .line 114
    throw p0
.end method

.method public final g(Ly2d;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "failed to delete "

    .line 2
    .line 3
    invoke-virtual {p1}, Ly2d;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1}, Ly2d;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p1}, Ly2d;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    if-nez p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ly2d;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p2, p1, Ly2d;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lm0a;->k()Lk5n;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Li99;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v1, p1, v2}, Li99;-><init>(Ly2d;B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0, v1}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-object p2

    .line 97
    :catch_0
    move-exception p0

    .line 98
    throw p0
.end method

.method public final k()Lk5n;
    .locals 0

    .line 1
    iget-object p0, p0, Lm0a;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk5n;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(Ld4e;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Le0a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Le0a;

    .line 13
    .line 14
    iget v4, v3, Le0a;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Le0a;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Le0a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Le0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Le0a;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Le0a;->B:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v7, "/"

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const-string v10, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 45
    .line 46
    const-string v11, "/xj_install/game"

    .line 47
    .line 48
    const-string v12, "/xj_winemu"

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    if-eq v5, v9, :cond_2

    .line 54
    .line 55
    if-ne v5, v8, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Le0a;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v0, v3, Le0a;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, v3, Le0a;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v3, Le0a;->v:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    iget-object v1, v3, Le0a;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/Set;

    .line 74
    .line 75
    iget-object v1, v3, Le0a;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ld4e;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v6

    .line 90
    :cond_2
    iget-object v1, v3, Le0a;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    iget-object v5, v3, Le0a;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v3, Le0a;->v:Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    iget-object v14, v3, Le0a;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Ljava/util/Set;

    .line 103
    .line 104
    iget-object v15, v3, Le0a;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v15, Ld4e;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 p3, v9

    .line 112
    .line 113
    move-object v9, v2

    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    move-object/from16 p3, v6

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lzq50;->o:Landroid/content/Context;

    .line 129
    .line 130
    if-eqz v5, :cond_15

    .line 131
    .line 132
    invoke-static {v5}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v14, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 137
    .line 138
    invoke-interface {v14, v5, v13}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-array v14, v8, [C

    .line 146
    .line 147
    fill-array-data v14, :array_0

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v14}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v14, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object/from16 v14, p2

    .line 178
    .line 179
    check-cast v14, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    sget-object v15, Lf0a;->a:Lf0a;

    .line 186
    .line 187
    invoke-static {v14, v15}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-interface {v14}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_8

    .line 200
    .line 201
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Ljava/lang/String;

    .line 206
    .line 207
    sget-object v16, Lzq50;->o:Landroid/content/Context;

    .line 208
    .line 209
    move-object/from16 p3, v6

    .line 210
    .line 211
    if-eqz v16, :cond_7

    .line 212
    .line 213
    invoke-static/range {v16 .. v16}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v9, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 218
    .line 219
    invoke-interface {v9, v6, v13}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    new-array v9, v8, [C

    .line 227
    .line 228
    fill-array-data v9, :array_1

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v9, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-array v9, v8, [C

    .line 258
    .line 259
    fill-array-data v9, :array_2

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    new-array v9, v8, [C

    .line 267
    .line 268
    fill-array-data v9, :array_3

    .line 269
    .line 270
    .line 271
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_4

    .line 280
    .line 281
    move-object v6, v9

    .line 282
    goto :goto_2

    .line 283
    :cond_4
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_5

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    invoke-static {v6, v7, v9}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :goto_2
    invoke-static {v6}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v6, v5}, Lm0a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_6

    .line 303
    .line 304
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_6
    move-object/from16 v6, p3

    .line 308
    .line 309
    const/4 v9, 0x1

    .line 310
    goto :goto_1

    .line 311
    :cond_7
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object p3

    .line 315
    :cond_8
    move-object/from16 p3, v6

    .line 316
    .line 317
    invoke-static {v1}, Lzd2;->C(Ld4e;)Liil;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    sget-object v9, Liil;->n:Liil;

    .line 322
    .line 323
    if-ne v6, v9, :cond_13

    .line 324
    .line 325
    invoke-static {v1}, Lm0a;->i(Ld4e;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iget-object v9, v1, Ld4e;->a:Lf1f;

    .line 330
    .line 331
    iget-object v9, v9, Lf1f;->k0:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v1, v3, Le0a;->t:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    iput-object v14, v3, Le0a;->u:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v2, v3, Le0a;->v:Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    iput-object v5, v3, Le0a;->w:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v6, v3, Le0a;->x:Ljava/lang/Object;

    .line 346
    .line 347
    const/4 v14, 0x1

    .line 348
    iput v14, v3, Le0a;->B:I

    .line 349
    .line 350
    invoke-virtual {v0, v9, v6, v3}, Lm0a;->t(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-ne v9, v4, :cond_9

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_9
    move-object/from16 v14, p2

    .line 359
    .line 360
    move-object v15, v1

    .line 361
    move-object v1, v6

    .line 362
    :goto_3
    check-cast v9, Ljava/util/Set;

    .line 363
    .line 364
    iget-object v6, v15, Ld4e;->a:Lf1f;

    .line 365
    .line 366
    invoke-virtual {v6}, Lf1f;->b()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-static {v9, v6}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    move-object v9, v6

    .line 381
    check-cast v9, Ljava/lang/Iterable;

    .line 382
    .line 383
    new-instance v8, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    if-eqz v17, :cond_b

    .line 397
    .line 398
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    move-object/from16 v18, v13

    .line 403
    .line 404
    check-cast v18, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v18

    .line 410
    if-nez v18, :cond_a

    .line 411
    .line 412
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_a
    const/4 v13, 0x0

    .line 416
    goto :goto_4

    .line 417
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_10

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Ljava/lang/String;

    .line 432
    .line 433
    sget-object v13, Lzq50;->o:Landroid/content/Context;

    .line 434
    .line 435
    if-eqz v13, :cond_f

    .line 436
    .line 437
    invoke-static {v13}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    move-object/from16 p1, v6

    .line 442
    .line 443
    sget-object v6, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 444
    .line 445
    move-object/from16 p2, v8

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-interface {v6, v13, v8}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/4 v13, 0x2

    .line 456
    new-array v8, v13, [C

    .line 457
    .line 458
    fill-array-data v8, :array_4

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    new-instance v8, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-array v8, v13, [C

    .line 488
    .line 489
    fill-array-data v8, :array_5

    .line 490
    .line 491
    .line 492
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    new-array v8, v13, [C

    .line 497
    .line 498
    fill-array-data v8, :array_6

    .line 499
    .line 500
    .line 501
    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_c

    .line 510
    .line 511
    move-object v6, v8

    .line 512
    goto :goto_6

    .line 513
    :cond_c
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_d

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_d
    invoke-static {v6, v7, v8}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    :goto_6
    invoke-static {v6}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-static {v6, v5}, Lm0a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_e

    .line 533
    .line 534
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_e
    move-object/from16 v6, p1

    .line 538
    .line 539
    move-object/from16 v8, p2

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_f
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object p3

    .line 546
    :cond_10
    move-object/from16 p1, v6

    .line 547
    .line 548
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    iput-object v6, v3, Le0a;->t:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    iput-object v6, v3, Le0a;->u:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v2, v3, Le0a;->v:Ljava/util/LinkedHashSet;

    .line 561
    .line 562
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    iput-object v5, v3, Le0a;->w:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    iput-object v5, v3, Le0a;->x:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iput-object v5, v3, Le0a;->y:Ljava/lang/Object;

    .line 579
    .line 580
    const/4 v13, 0x2

    .line 581
    iput v13, v3, Le0a;->B:I

    .line 582
    .line 583
    invoke-virtual {v0, v1, v3}, Lm0a;->u(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-ne v0, v4, :cond_11

    .line 588
    .line 589
    :goto_7
    return-object v4

    .line 590
    :cond_11
    move-object/from16 v19, v2

    .line 591
    .line 592
    move-object v2, v0

    .line 593
    move-object/from16 v0, v19

    .line 594
    .line 595
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v2, :cond_12

    .line 598
    .line 599
    invoke-static {v2}, Lm0a;->p(Ljava/lang/String;)Ly2d;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v1, v1, Ly2d;->d:Ljava/lang/String;

    .line 604
    .line 605
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_12
    move-object v2, v0

    .line 609
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_14

    .line 627
    .line 628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Ljava/lang/String;

    .line 633
    .line 634
    new-instance v3, Ly2d;

    .line 635
    .line 636
    invoke-direct {v3, v2}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_14
    return-object v0

    .line 644
    :cond_15
    move-object/from16 p3, v6

    .line 645
    .line 646
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-object p3

    .line 650
    nop

    .line 651
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_1
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_2
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_3
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_4
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_5
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_6
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public final r(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg0a;

    .line 7
    .line 8
    iget v1, v0, Lg0a;->w:I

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
    iput v1, v0, Lg0a;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg0a;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg0a;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lg0a;->t:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    move-object p2, p1

    .line 65
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    iput-object p2, v0, Lg0a;->t:Ljava/util/List;

    .line 68
    .line 69
    iput v3, v0, Lg0a;->w:I

    .line 70
    .line 71
    iget-object p2, p0, Lm0a;->b:Lcfc;

    .line 72
    .line 73
    check-cast p2, Lbt4;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lbt4;->n(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object p2, v4

    .line 104
    :goto_2
    if-eqz p2, :cond_6

    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_6
    invoke-static {p1}, Lwn60;->q(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object p0, p0, Lm0a;->c:Lygc;

    .line 156
    .line 157
    check-cast p0, Lghc;

    .line 158
    .line 159
    iget-object p0, p0, Lghc;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 160
    .line 161
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v0, Lb69;

    .line 178
    .line 179
    const/16 v1, 0x1b

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lb69;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v0, Lb69;

    .line 189
    .line 190
    const/16 v1, 0x1c

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lb69;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance v0, Lxb;

    .line 200
    .line 201
    const/4 v1, 0x2

    .line 202
    invoke-direct {v0, p2, v1}, Lxb;-><init>(Ljava/util/Set;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_8

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_9

    .line 232
    .line 233
    :goto_4
    move-object p2, v4

    .line 234
    :cond_9
    check-cast p2, Ltgc;

    .line 235
    .line 236
    if-eqz p2, :cond_a

    .line 237
    .line 238
    iget-object p0, p2, Ltgc;->a:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz p0, :cond_a

    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz p0, :cond_b

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_b

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-lez p1, :cond_b

    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_b
    :goto_5
    return-object v4
.end method

.method public final s(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lh0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh0a;

    .line 7
    .line 8
    iget v1, v0, Lh0a;->y:I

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
    iput v1, v0, Lh0a;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh0a;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh0a;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lh0a;->v:Ljava/util/Set;

    .line 40
    .line 41
    check-cast p0, Ljava/util/Set;

    .line 42
    .line 43
    iget-object p1, v0, Lh0a;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, v0, Lh0a;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    move-object v2, p2

    .line 70
    check-cast v2, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lez v6, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v5, v4

    .line 110
    :goto_2
    if-eqz v5, :cond_3

    .line 111
    .line 112
    new-instance v6, Lj5c;

    .line 113
    .line 114
    const-string v7, "Windows"

    .line 115
    .line 116
    invoke-direct {v6, v5, v7}, Lj5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {p3}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_6
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, v0, Lh0a;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Lh0a;->u:Ljava/lang/Object;

    .line 149
    .line 150
    move-object p1, p3

    .line 151
    check-cast p1, Ljava/util/Set;

    .line 152
    .line 153
    iput-object p1, v0, Lh0a;->v:Ljava/util/Set;

    .line 154
    .line 155
    iput v3, v0, Lh0a;->y:I

    .line 156
    .line 157
    iget-object p0, p0, Lm0a;->d:Lmkc;

    .line 158
    .line 159
    check-cast p0, Lvt4;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lvt4;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v1, :cond_7

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_7
    move-object v8, p3

    .line 169
    move-object p3, p0

    .line 170
    move-object p0, v8

    .line 171
    :goto_3
    check-cast p3, Ltkc;

    .line 172
    .line 173
    iget-object p1, p3, Ltkc;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-lez p2, :cond_12

    .line 188
    .line 189
    invoke-static {p1}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-lez p2, :cond_11

    .line 198
    .line 199
    invoke-static {p1}, Lm0a;->l(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_11

    .line 204
    .line 205
    const/4 p2, 0x2

    .line 206
    new-array p3, p2, [C

    .line 207
    .line 208
    fill-array-data p3, :array_0

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    new-array v0, p2, [C

    .line 216
    .line 217
    fill-array-data v0, :array_1

    .line 218
    .line 219
    .line 220
    const-string v1, "tmp"

    .line 221
    .line 222
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const-string v2, "/"

    .line 231
    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    move-object p3, v0

    .line 235
    goto :goto_4

    .line 236
    :cond_8
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-static {p3, v2, v0}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    :goto_4
    invoke-static {p3}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p3, p1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_10

    .line 266
    .line 267
    check-cast p0, Ljava/lang/Iterable;

    .line 268
    .line 269
    new-instance p1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lj5c;

    .line 293
    .line 294
    iget-object v1, v0, Lj5c;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v1}, Lm0a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v0, v0, Lj5c;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, Lm0a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v5, "chunks_"

    .line 309
    .line 310
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, "_"

    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-array v1, p2, [C

    .line 332
    .line 333
    fill-array-data v1, :array_2

    .line 334
    .line 335
    .line 336
    invoke-static {p3, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-array v3, p2, [C

    .line 341
    .line 342
    fill-array-data v3, :array_3

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_a

    .line 354
    .line 355
    move-object v1, v0

    .line 356
    goto :goto_6

    .line 357
    :cond_a
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_b

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-static {v1, v2, v0}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :goto_6
    invoke-static {v1}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_c

    .line 377
    .line 378
    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_c

    .line 387
    .line 388
    new-instance v1, Ly2d;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_c
    const-string p0, "Unsafe Epic chunk directory: "

    .line 398
    .line 399
    invoke-static {p0, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v4

    .line 407
    :cond_d
    new-instance p0, Ljava/util/HashSet;

    .line 408
    .line 409
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 410
    .line 411
    .line 412
    new-instance p2, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result p3

    .line 425
    if-eqz p3, :cond_f

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p3

    .line 431
    move-object v0, p3

    .line 432
    check-cast v0, Ly2d;

    .line 433
    .line 434
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_e

    .line 441
    .line 442
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    return-object p2

    .line 447
    :cond_10
    const-string p0, "Unsafe Epic tmp directory: "

    .line 448
    .line 449
    invoke-static {p0, p3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    return-object v4

    .line 457
    :cond_11
    const-string p0, "Unsafe Epic config directory: "

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v4

    .line 467
    :cond_12
    const-string p0, "Epic config directory is empty"

    .line 468
    .line 469
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v4

    .line 473
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_1
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_2
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_3
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Li0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li0a;

    .line 7
    .line 8
    iget v1, v0, Li0a;->z:I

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
    iput v1, v0, Li0a;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li0a;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li0a;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Li0a;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v0, Li0a;->v:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Li0a;->u:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Li0a;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p1, v0, Li0a;->u:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, v0, Li0a;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, v0, Li0a;->t:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Li0a;->u:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, v0, Li0a;->z:I

    .line 86
    .line 87
    invoke-virtual {p0, p2, v0}, Lm0a;->r(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p3, :cond_8

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v0, Li0a;->t:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v0, Li0a;->u:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p3, v0, Li0a;->v:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, v0, Li0a;->w:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, v0, Li0a;->z:I

    .line 115
    .line 116
    iget-object p0, p0, Lm0a;->b:Lcfc;

    .line 117
    .line 118
    check-cast p0, Lbt4;

    .line 119
    .line 120
    invoke-virtual {p0, p3, v0}, Lbt4;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_5

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_5
    move-object v6, p3

    .line 128
    move-object p3, p0

    .line 129
    move-object p0, v6

    .line 130
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-lez p3, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    :goto_4
    move-object p2, v5

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-object p3, p0

    .line 154
    :cond_8
    move-object p0, p3

    .line 155
    goto :goto_4

    .line 156
    :goto_5
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-lez p2, :cond_a

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    :cond_a
    if-eqz v5, :cond_b

    .line 185
    .line 186
    invoke-interface {p3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    :cond_b
    if-eqz p0, :cond_c

    .line 194
    .line 195
    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-static {p3}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public final u(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lj0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj0a;

    .line 7
    .line 8
    iget v1, v0, Lj0a;->x:I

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
    iput v1, v0, Lj0a;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj0a;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj0a;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lj0a;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v0, Lj0a;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Lj0a;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, v0, Lj0a;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lj0a;->x:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lm0a;->r(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lj0a;->t:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v0, Lj0a;->u:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lj0a;->x:I

    .line 104
    .line 105
    iget-object p0, p0, Lm0a;->b:Lcfc;

    .line 106
    .line 107
    check-cast p0, Lbt4;

    .line 108
    .line 109
    invoke-virtual {p0, p2, v0}, Lbt4;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_6
    :goto_3
    check-cast p2, Lubc;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    iget-object p0, p2, Lubc;->d:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    :goto_4
    return-object v5
.end method

.method public final v(Ln8h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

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
    instance-of v3, v2, Lk0a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk0a;

    .line 13
    .line 14
    iget v4, v3, Lk0a;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk0a;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk0a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lk0a;-><init>(Lm0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lk0a;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lk0a;->I:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lk0a;->F:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, v3, Lk0a;->E:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    iget-object v1, v3, Lk0a;->D:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    iget-object v5, v3, Lk0a;->C:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    iget-object v10, v3, Lk0a;->B:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v3, Lk0a;->z:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v12, v3, Lk0a;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Ljava/lang/Iterable;

    .line 63
    .line 64
    iget-object v13, v3, Lk0a;->x:Ljava/util/List;

    .line 65
    .line 66
    check-cast v13, Ljava/util/List;

    .line 67
    .line 68
    iget-object v14, v3, Lk0a;->w:Ljava/util/List;

    .line 69
    .line 70
    check-cast v14, Ljava/util/List;

    .line 71
    .line 72
    iget-object v15, v3, Lk0a;->v:Ljava/lang/String;

    .line 73
    .line 74
    const/16 p2, 0x0

    .line 75
    .line 76
    iget-object v7, v3, Lk0a;->u:Lpfh;

    .line 77
    .line 78
    iget-object v8, v3, Lk0a;->t:Ln8h;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v23, v8

    .line 84
    .line 85
    move-object v8, v0

    .line 86
    move-object v0, v2

    .line 87
    move-object/from16 v2, v23

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_1
    const/16 p2, 0x0

    .line 92
    .line 93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_2
    const/16 p2, 0x0

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Ln8h;->a:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_3
    iget-object v0, v0, Lm0a;->f:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lpfh;

    .line 124
    .line 125
    if-eqz v0, :cond_44

    .line 126
    .line 127
    sget-object v2, Lzq50;->o:Landroid/content/Context;

    .line 128
    .line 129
    if-eqz v2, :cond_43

    .line 130
    .line 131
    invoke-static {v2}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v5, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 136
    .line 137
    invoke-interface {v5, v2, v9}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-array v5, v6, [C

    .line 145
    .line 146
    fill-array-data v5, :array_0

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v2, "/xj_winemu"

    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v5, "/xj_install/game"

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_42

    .line 185
    .line 186
    invoke-static {v2}, Lm0a;->l(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_42

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v7, v1, Ln8h;->a:Ljava/util/Set;

    .line 197
    .line 198
    check-cast v7, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move-object v15, v2

    .line 205
    move-object v13, v5

    .line 206
    move-object v14, v13

    .line 207
    move-object v12, v7

    .line 208
    move-object v11, v8

    .line 209
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_39

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v10, v2

    .line 220
    check-cast v10, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v5, v1, Ln8h;->b:Ljava/util/List;

    .line 223
    .line 224
    check-cast v5, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v7, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_5

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object v6, v8

    .line 246
    check-cast v6, Lk9h;

    .line 247
    .line 248
    iget-object v6, v6, Lk9h;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_4

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_4
    const/4 v6, 0x2

    .line 260
    goto :goto_2

    .line 261
    :cond_5
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_6

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lk9h;

    .line 281
    .line 282
    iget-object v8, v8, Lk9h;->h:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v8, v9}, Lm0a;->n(Ljava/lang/String;Z)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    if-eqz v16, :cond_a

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    move-object/from16 v9, v16

    .line 312
    .line 313
    check-cast v9, Lk9h;

    .line 314
    .line 315
    iget-object v9, v9, Lk9h;->l:Lbch;

    .line 316
    .line 317
    move-object/from16 p0, v2

    .line 318
    .line 319
    if-eqz v9, :cond_8

    .line 320
    .line 321
    iget-object v2, v9, Lbch;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_7

    .line 328
    .line 329
    iget-object v2, v9, Lbch;->e:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v9, 0x1

    .line 332
    invoke-static {v2, v9}, Lm0a;->n(Ljava/lang/String;Z)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_5

    .line 337
    :cond_7
    const-string v0, "GOG plan product identity mismatch"

    .line 338
    .line 339
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object p2

    .line 343
    :cond_8
    move-object/from16 v2, p2

    .line 344
    .line 345
    :goto_5
    if-eqz v2, :cond_9

    .line 346
    .line 347
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_9
    move-object/from16 v2, p0

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    goto :goto_4

    .line 354
    :cond_a
    move-object/from16 p0, v2

    .line 355
    .line 356
    iget-object v2, v1, Ln8h;->c:Ljava/util/Map;

    .line 357
    .line 358
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/util/Set;

    .line 363
    .line 364
    if-nez v2, :cond_b

    .line 365
    .line 366
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_c

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 p1, v2

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    invoke-static {v9, v2}, Lm0a;->n(Ljava/lang/String;Z)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    iput-object v1, v3, Lk0a;->t:Ln8h;

    .line 407
    .line 408
    iput-object v0, v3, Lk0a;->u:Lpfh;

    .line 409
    .line 410
    iput-object v15, v3, Lk0a;->v:Ljava/lang/String;

    .line 411
    .line 412
    move-object v2, v14

    .line 413
    check-cast v2, Ljava/util/List;

    .line 414
    .line 415
    iput-object v2, v3, Lk0a;->w:Ljava/util/List;

    .line 416
    .line 417
    move-object v2, v13

    .line 418
    check-cast v2, Ljava/util/List;

    .line 419
    .line 420
    iput-object v2, v3, Lk0a;->x:Ljava/util/List;

    .line 421
    .line 422
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v3, Lk0a;->y:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v11, v3, Lk0a;->z:Ljava/util/Iterator;

    .line 429
    .line 430
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v3, Lk0a;->A:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v10, v3, Lk0a;->B:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v5, v3, Lk0a;->C:Ljava/util/LinkedHashSet;

    .line 439
    .line 440
    iput-object v6, v3, Lk0a;->D:Ljava/util/LinkedHashSet;

    .line 441
    .line 442
    iput-object v8, v3, Lk0a;->E:Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v3, Lk0a;->F:Ljava/lang/Object;

    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    iput v2, v3, Lk0a;->I:I

    .line 452
    .line 453
    move-object v7, v0

    .line 454
    check-cast v7, Lsfh;

    .line 455
    .line 456
    invoke-virtual {v7, v10, v3}, Lsfh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v2, v4, :cond_d

    .line 461
    .line 462
    return-object v4

    .line 463
    :cond_d
    move-object v0, v2

    .line 464
    move-object v2, v1

    .line 465
    move-object v1, v6

    .line 466
    :goto_7
    check-cast v0, Lytb;

    .line 467
    .line 468
    instance-of v6, v0, Lxtb;

    .line 469
    .line 470
    if-eqz v6, :cond_37

    .line 471
    .line 472
    check-cast v0, Lxtb;

    .line 473
    .line 474
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v6, v0

    .line 477
    check-cast v6, Lnch;

    .line 478
    .line 479
    if-eqz v6, :cond_f

    .line 480
    .line 481
    iget-object v0, v6, Lnch;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_e
    const-string v0, "GOG installed registry product identity mismatch"

    .line 491
    .line 492
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object p2

    .line 496
    :cond_f
    :goto_8
    if-eqz v6, :cond_10

    .line 497
    .line 498
    iget-object v0, v6, Lnch;->c:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    const/4 v9, 0x1

    .line 503
    invoke-static {v0, v9}, Lm0a;->n(Ljava/lang/String;Z)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object v9, v0

    .line 508
    goto :goto_9

    .line 509
    :cond_10
    move-object/from16 v9, p2

    .line 510
    .line 511
    :goto_9
    if-eqz v9, :cond_11

    .line 512
    .line 513
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_11

    .line 518
    .line 519
    invoke-static {v9, v15}, Lm0a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_11

    .line 524
    .line 525
    const/4 v0, 0x1

    .line 526
    goto :goto_a

    .line 527
    :cond_11
    const/4 v0, 0x0

    .line 528
    :goto_a
    if-eqz v9, :cond_1e

    .line 529
    .line 530
    if-eqz v0, :cond_1e

    .line 531
    .line 532
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 533
    .line 534
    move-object/from16 p0, v2

    .line 535
    .line 536
    move-object/from16 p1, v3

    .line 537
    .line 538
    move-object/from16 v16, v4

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v4, 0x1

    .line 542
    move-object/from16 v3, p2

    .line 543
    .line 544
    invoke-static {v0, v9, v2, v4, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v4, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 549
    .line 550
    invoke-virtual {v4, v0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 551
    .line 552
    .line 553
    move-result v17

    .line 554
    if-nez v17, :cond_12

    .line 555
    .line 556
    move-object/from16 v17, v5

    .line 557
    .line 558
    move-object/from16 v18, v6

    .line 559
    .line 560
    const/4 v0, 0x1

    .line 561
    const/4 v6, 0x2

    .line 562
    goto/16 :goto_12

    .line 563
    .line 564
    :cond_12
    move-object/from16 v17, v5

    .line 565
    .line 566
    const-string v5, ".gamehub-gog-install.json"

    .line 567
    .line 568
    move-object/from16 v18, v6

    .line 569
    .line 570
    const/4 v6, 0x2

    .line 571
    invoke-static {v0, v5, v2, v6, v3}, Lokio/Path;->resolve$default(Lokio/Path;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v4, v0}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-nez v3, :cond_14

    .line 580
    .line 581
    :cond_13
    :goto_b
    move v0, v2

    .line 582
    goto/16 :goto_12

    .line 583
    .line 584
    :cond_14
    invoke-virtual {v3}, Lokio/FileMetadata;->isRegularFile()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_13

    .line 589
    .line 590
    invoke-virtual {v3}, Lokio/FileMetadata;->getSymlinkTarget()Lokio/Path;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-eqz v5, :cond_15

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_15
    invoke-virtual {v3}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-eqz v3, :cond_13

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 604
    .line 605
    .line 606
    move-result-wide v19

    .line 607
    const-wide/32 v21, 0x10000

    .line 608
    .line 609
    .line 610
    cmp-long v3, v19, v21

    .line 611
    .line 612
    if-lez v3, :cond_16

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_16
    invoke-virtual {v4, v0}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    :try_start_0
    new-instance v0, Lokio/Buffer;

    .line 620
    .line 621
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 622
    .line 623
    .line 624
    :cond_17
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 625
    .line 626
    .line 627
    move-result-wide v4

    .line 628
    cmp-long v4, v4, v21

    .line 629
    .line 630
    if-gtz v4, :cond_18

    .line 631
    .line 632
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 633
    .line 634
    .line 635
    move-result-wide v4

    .line 636
    const-wide/32 v19, 0x10001

    .line 637
    .line 638
    .line 639
    sub-long v4, v19, v4

    .line 640
    .line 641
    invoke-interface {v3, v0, v4, v5}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    const-wide/16 v19, -0x1

    .line 646
    .line 647
    cmp-long v4, v4, v19

    .line 648
    .line 649
    if-nez v4, :cond_17

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :catchall_0
    move-exception v0

    .line 653
    move-object v4, v0

    .line 654
    goto :goto_e

    .line 655
    :cond_18
    :goto_c
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 656
    .line 657
    .line 658
    move-result-wide v4

    .line 659
    cmp-long v4, v4, v21

    .line 660
    .line 661
    if-gtz v4, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 667
    if-eqz v3, :cond_19

    .line 668
    .line 669
    :try_start_1
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :catchall_1
    move-exception v0

    .line 674
    goto :goto_10

    .line 675
    :cond_19
    :goto_d
    const/4 v0, 0x0

    .line 676
    goto :goto_10

    .line 677
    :cond_1a
    :try_start_2
    const-string v0, "GOG install ownership marker exceeds size limit"

    .line 678
    .line 679
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 680
    .line 681
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 685
    :goto_e
    if-eqz v3, :cond_1b

    .line 686
    .line 687
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 688
    .line 689
    .line 690
    goto :goto_f

    .line 691
    :catchall_2
    move-exception v0

    .line 692
    invoke-static {v4, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    :cond_1b
    :goto_f
    move-object v0, v4

    .line 696
    const/4 v4, 0x0

    .line 697
    :goto_10
    if-nez v0, :cond_1d

    .line 698
    .line 699
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 700
    .line 701
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const-string v3, "productId"

    .line 710
    .line 711
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 716
    .line 717
    if-eqz v0, :cond_1c

    .line 718
    .line 719
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_1c

    .line 724
    .line 725
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    goto :goto_11

    .line 730
    :cond_1c
    const/4 v0, 0x0

    .line 731
    :goto_11
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    goto :goto_12

    .line 736
    :cond_1d
    throw v0

    .line 737
    :goto_12
    if-eqz v0, :cond_1f

    .line 738
    .line 739
    const/4 v0, 0x1

    .line 740
    goto :goto_13

    .line 741
    :cond_1e
    move-object/from16 p0, v2

    .line 742
    .line 743
    move-object/from16 p1, v3

    .line 744
    .line 745
    move-object/from16 v16, v4

    .line 746
    .line 747
    move-object/from16 v17, v5

    .line 748
    .line 749
    move-object/from16 v18, v6

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    const/4 v6, 0x2

    .line 753
    :cond_1f
    move v0, v2

    .line 754
    :goto_13
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_20

    .line 771
    .line 772
    invoke-static {v15}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    goto :goto_14

    .line 777
    :cond_20
    move-object/from16 v5, v17

    .line 778
    .line 779
    :goto_14
    check-cast v5, Ljava/util/Set;

    .line 780
    .line 781
    move-object v3, v5

    .line 782
    check-cast v3, Ljava/lang/Iterable;

    .line 783
    .line 784
    instance-of v4, v3, Ljava/util/Collection;

    .line 785
    .line 786
    const/16 v2, 0x2f

    .line 787
    .line 788
    const-string v6, "/"

    .line 789
    .line 790
    if-eqz v4, :cond_22

    .line 791
    .line 792
    move-object v4, v3

    .line 793
    check-cast v4, Ljava/util/Collection;

    .line 794
    .line 795
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_22

    .line 800
    .line 801
    :cond_21
    move/from16 v20, v0

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v19

    .line 812
    if-eqz v19, :cond_21

    .line 813
    .line 814
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v19

    .line 818
    move/from16 v20, v0

    .line 819
    .line 820
    move-object/from16 v0, v19

    .line 821
    .line 822
    check-cast v0, Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 825
    .line 826
    .line 827
    move-result v19

    .line 828
    if-eqz v19, :cond_23

    .line 829
    .line 830
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v19

    .line 834
    if-nez v19, :cond_23

    .line 835
    .line 836
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_23

    .line 841
    .line 842
    move/from16 v0, v20

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_23
    const-string v0, "Unsafe GOG install root"

    .line 846
    .line 847
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const/4 v3, 0x0

    .line 851
    return-object v3

    .line 852
    :goto_16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_24

    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eqz v4, :cond_26

    .line 868
    .line 869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v4, v5}, Lfj70;->X(Ljava/lang/String;Ljava/util/Set;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_25

    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_25
    const-string v0, "GOG plan escapes its recorded install root"

    .line 883
    .line 884
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    return-object v3

    .line 889
    :cond_26
    :goto_18
    invoke-static {v8, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    const/4 v4, 0x1

    .line 902
    if-gt v3, v4, :cond_36

    .line 903
    .line 904
    move-object v3, v0

    .line 905
    check-cast v3, Ljava/lang/Iterable;

    .line 906
    .line 907
    instance-of v4, v3, Ljava/util/Collection;

    .line 908
    .line 909
    if-eqz v4, :cond_27

    .line 910
    .line 911
    move-object v4, v3

    .line 912
    check-cast v4, Ljava/util/Collection;

    .line 913
    .line 914
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_27

    .line 919
    .line 920
    goto :goto_1b

    .line 921
    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-eqz v8, :cond_2d

    .line 930
    .line 931
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    check-cast v8, Ljava/lang/String;

    .line 936
    .line 937
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 938
    .line 939
    .line 940
    move-result v19

    .line 941
    if-nez v19, :cond_28

    .line 942
    .line 943
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    goto :goto_1a

    .line 948
    :cond_28
    invoke-static {v8, v5}, Lfj70;->X(Ljava/lang/String;Ljava/util/Set;)Z

    .line 949
    .line 950
    .line 951
    move-result v19

    .line 952
    if-eqz v19, :cond_29

    .line 953
    .line 954
    invoke-static {v15}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-nez v2, :cond_2a

    .line 963
    .line 964
    :cond_29
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_2b

    .line 969
    .line 970
    if-eqz v20, :cond_2b

    .line 971
    .line 972
    :cond_2a
    const/4 v8, 0x1

    .line 973
    goto :goto_1a

    .line 974
    :cond_2b
    const/4 v8, 0x0

    .line 975
    :goto_1a
    if-eqz v8, :cond_2c

    .line 976
    .line 977
    const/16 v2, 0x2f

    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_2c
    const-string v0, "GOG projected path has no matching native install plan"

    .line 981
    .line 982
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const/4 v3, 0x0

    .line 986
    return-object v3

    .line 987
    :cond_2d
    :goto_1b
    if-eqz v9, :cond_32

    .line 988
    .line 989
    const/16 v2, 0x2f

    .line 990
    .line 991
    invoke-static {v9, v2}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_31

    .line 996
    .line 997
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-nez v2, :cond_31

    .line 1002
    .line 1003
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-nez v2, :cond_31

    .line 1008
    .line 1009
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-nez v2, :cond_31

    .line 1014
    .line 1015
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-nez v2, :cond_2e

    .line 1020
    .line 1021
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_2f

    .line 1026
    .line 1027
    :cond_2e
    const/4 v2, 0x0

    .line 1028
    goto :goto_1c

    .line 1029
    :cond_2f
    const-string v0, "GOG task/installed registry path mismatch"

    .line 1030
    .line 1031
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    return-object v2

    .line 1036
    :goto_1c
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-nez v0, :cond_32

    .line 1041
    .line 1042
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v9, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-nez v0, :cond_32

    .line 1051
    .line 1052
    if-eqz v20, :cond_30

    .line 1053
    .line 1054
    goto :goto_1d

    .line 1055
    :cond_30
    const-string v0, "GOG external installation has no verified ownership marker"

    .line 1056
    .line 1057
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v2

    .line 1061
    :cond_31
    const/4 v2, 0x0

    .line 1062
    const-string v0, "Unsafe GOG installed registry path"

    .line 1063
    .line 1064
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v2

    .line 1068
    :cond_32
    :goto_1d
    if-nez v9, :cond_33

    .line 1069
    .line 1070
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    move-object v9, v0

    .line 1075
    check-cast v9, Ljava/lang/String;

    .line 1076
    .line 1077
    :cond_33
    if-eqz v9, :cond_35

    .line 1078
    .line 1079
    new-instance v0, Lyz9;

    .line 1080
    .line 1081
    new-instance v1, Ly2d;

    .line 1082
    .line 1083
    invoke-direct {v1, v9}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    if-eqz v18, :cond_34

    .line 1087
    .line 1088
    const/4 v9, 0x1

    .line 1089
    goto :goto_1e

    .line 1090
    :cond_34
    const/4 v9, 0x0

    .line 1091
    :goto_1e
    invoke-direct {v0, v10, v1, v9}, Lyz9;-><init>(Ljava/lang/String;Ly2d;Z)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    :cond_35
    move-object/from16 v1, p0

    .line 1098
    .line 1099
    move-object/from16 v3, p1

    .line 1100
    .line 1101
    move-object v0, v7

    .line 1102
    move-object/from16 v4, v16

    .line 1103
    .line 1104
    const/16 p2, 0x0

    .line 1105
    .line 1106
    const/4 v6, 0x2

    .line 1107
    const/4 v9, 0x0

    .line 1108
    goto/16 :goto_1

    .line 1109
    .line 1110
    :cond_36
    const-string v0, "Ambiguous GOG task install paths"

    .line 1111
    .line 1112
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v3, 0x0

    .line 1116
    return-object v3

    .line 1117
    :cond_37
    move-object/from16 v3, p2

    .line 1118
    .line 1119
    instance-of v1, v0, Lwtb;

    .line 1120
    .line 1121
    if-eqz v1, :cond_38

    .line 1122
    .line 1123
    check-cast v0, Lwtb;

    .line 1124
    .line 1125
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lvah;

    .line 1128
    .line 1129
    invoke-interface {v0}, Lvah;->a()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v3

    .line 1137
    :cond_38
    invoke-static {}, Lz760;->a()V

    .line 1138
    .line 1139
    .line 1140
    return-object v3

    .line 1141
    :cond_39
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Ljava/lang/Iterable;

    .line 1146
    .line 1147
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1148
    .line 1149
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-eqz v3, :cond_3b

    .line 1161
    .line 1162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    move-object v4, v3

    .line 1167
    check-cast v4, Lyz9;

    .line 1168
    .line 1169
    iget-object v4, v4, Lyz9;->b:Ly2d;

    .line 1170
    .line 1171
    iget-object v4, v4, Ly2d;->d:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v4}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    if-nez v5, :cond_3a

    .line 1182
    .line 1183
    invoke-static {v1, v4}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    :cond_3a
    check-cast v5, Ljava/util/List;

    .line 1188
    .line 1189
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_3b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    check-cast v1, Ljava/lang/Iterable;

    .line 1198
    .line 1199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_3e

    .line 1208
    .line 1209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    move-object v2, v3

    .line 1214
    check-cast v2, Ljava/util/List;

    .line 1215
    .line 1216
    check-cast v2, Ljava/lang/Iterable;

    .line 1217
    .line 1218
    new-instance v4, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-eqz v5, :cond_3d

    .line 1236
    .line 1237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    check-cast v5, Lyz9;

    .line 1242
    .line 1243
    iget-object v5, v5, Lyz9;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    goto :goto_20

    .line 1249
    :cond_3d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    const/4 v4, 0x1

    .line 1258
    if-le v2, v4, :cond_3c

    .line 1259
    .line 1260
    goto :goto_21

    .line 1261
    :cond_3e
    const/4 v3, 0x0

    .line 1262
    :goto_21
    check-cast v3, Ljava/util/List;

    .line 1263
    .line 1264
    if-nez v3, :cond_41

    .line 1265
    .line 1266
    new-instance v1, Ljava/util/HashSet;

    .line 1267
    .line 1268
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    new-instance v2, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    :cond_3f
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-eqz v3, :cond_40

    .line 1285
    .line 1286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    move-object v4, v3

    .line 1291
    check-cast v4, Lyz9;

    .line 1292
    .line 1293
    iget-object v5, v4, Lyz9;->a:Ljava/lang/String;

    .line 1294
    .line 1295
    iget-object v4, v4, Lyz9;->b:Ly2d;

    .line 1296
    .line 1297
    iget-object v4, v4, Ly2d;->d:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-static {v4}, Lm0a;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-eqz v4, :cond_3f

    .line 1312
    .line 1313
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    goto :goto_22

    .line 1317
    :cond_40
    return-object v2

    .line 1318
    :cond_41
    const-string v0, "Multiple GOG products claim the same install path"

    .line 1319
    .line 1320
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v3, 0x0

    .line 1324
    return-object v3

    .line 1325
    :cond_42
    move-object/from16 v3, p2

    .line 1326
    .line 1327
    const-string v0, "Unsafe managed PC install root"

    .line 1328
    .line 1329
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v3

    .line 1333
    :cond_43
    move-object/from16 v3, p2

    .line 1334
    .line 1335
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 1336
    .line 1337
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    return-object v3

    .line 1341
    :cond_44
    move-object/from16 v3, p2

    .line 1342
    .line 1343
    const-string v0, "GOG library repository is unavailable outside the main process"

    .line 1344
    .line 1345
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    return-object v3

    .line 1349
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public final w(Ljava/util/Set;)Ljava/util/List;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ll0a;->a:Ll0a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lb69;

    .line 14
    .line 15
    const/16 v1, 0x19

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lb69;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ll37;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x15

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const-class v3, Lm0a;

    .line 31
    .line 32
    const-string v4, "safeInstallDir"

    .line 33
    .line 34
    const-string v5, "safeInstallDir(Ljava/lang/String;)Lcom/xiaoji/egggame/core/util/file/File;"

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v0 .. v7}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lb69;

    .line 45
    .line 46
    const/16 v0, 0x1a

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lb69;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
