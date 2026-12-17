.class public final Lwdg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lukk;->f:Lukk;

    .line 2
    .line 3
    sget-object v13, Lukk;->m:Lukk;

    .line 4
    .line 5
    filled-new-array {v0, v13}, [Lukk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lwdg;->a:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v4, Lukk;->l:Lukk;

    .line 16
    .line 17
    sget-object v14, Lukk;->q:Lukk;

    .line 18
    .line 19
    filled-new-array {v4, v14}, [Lukk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lwdg;->b:Ljava/util/Set;

    .line 28
    .line 29
    sget-object v1, Lukk;->g:Lukk;

    .line 30
    .line 31
    sget-object v2, Lukk;->j:Lukk;

    .line 32
    .line 33
    sget-object v3, Lukk;->k:Lukk;

    .line 34
    .line 35
    sget-object v5, Lukk;->h:Lukk;

    .line 36
    .line 37
    sget-object v6, Lukk;->c:Lukk;

    .line 38
    .line 39
    sget-object v7, Lukk;->d:Lukk;

    .line 40
    .line 41
    sget-object v8, Lukk;->e:Lukk;

    .line 42
    .line 43
    sget-object v9, Lukk;->r:Lukk;

    .line 44
    .line 45
    sget-object v10, Lukk;->t:Lukk;

    .line 46
    .line 47
    sget-object v11, Lukk;->s:Lukk;

    .line 48
    .line 49
    sget-object v12, Lukk;->u:Lukk;

    .line 50
    .line 51
    filled-new-array/range {v0 .. v12}, [Lukk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lwdg;->c:Ljava/util/List;

    .line 60
    .line 61
    sget-object v2, Lukk;->n:Lukk;

    .line 62
    .line 63
    sget-object v3, Lukk;->o:Lukk;

    .line 64
    .line 65
    sget-object v4, Lukk;->p:Lukk;

    .line 66
    .line 67
    sget-object v6, Lukk;->i:Lukk;

    .line 68
    .line 69
    move-object v1, v13

    .line 70
    move-object v5, v14

    .line 71
    filled-new-array/range {v1 .. v6}, [Lukk;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lwdg;->d:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lwdg;->c:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lwdg;->d:Ljava/util/List;

    .line 10
    .line 11
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {p1, v0}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lvdg;

    .line 40
    .line 41
    invoke-interface {v2}, Lvdg;->getType()Lukk;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lukk;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lvdg;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    return-object p1
.end method

.method public static b(Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 p2, p2, 0x4

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v4, v1

    .line 48
    check-cast v4, Lukk;

    .line 49
    .line 50
    sget-object v1, Lwdg;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 70
    .line 71
    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v10, v1

    .line 75
    move v1, v2

    .line 76
    new-instance v2, Lhdg;

    .line 77
    .line 78
    move v5, v3

    .line 79
    iget-object v3, v4, Lukk;->a:Ljava/lang/String;

    .line 80
    .line 81
    move v6, v5

    .line 82
    invoke-static {v4}, Lwdg;->c(Lukk;)Lorg/jetbrains/compose/resources/StringResource;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move v7, v6

    .line 87
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    move v8, v7

    .line 92
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    move v9, v8

    .line 97
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 98
    .line 99
    invoke-direct {v8, v9, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v2 .. v10}, Lhdg;-><init>(Ljava/lang/String;Lukk;Lorg/jetbrains/compose/resources/StringResource;IILkotlin/ranges/IntRange;ZLkotlin/ranges/IntRange;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v1, v2

    .line 108
    move v9, v3

    .line 109
    sget-object v2, Lwdg;->b:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    new-instance v2, Ltdg;

    .line 118
    .line 119
    iget-object v3, v4, Lukk;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v4}, Lwdg;->c(Lukk;)Lorg/jetbrains/compose/resources/StringResource;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 126
    .line 127
    invoke-direct {v7, v9, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct/range {v2 .. v7}, Ltdg;-><init>(Ljava/lang/String;Lukk;Lorg/jetbrains/compose/resources/StringResource;ILkotlin/ranges/IntRange;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    new-instance v2, Ludg;

    .line 136
    .line 137
    iget-object v1, v4, Lukk;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4}, Lwdg;->c(Lukk;)Lorg/jetbrains/compose/resources/StringResource;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-direct {v2, v1, v4, v3, v5}, Ludg;-><init>(Ljava/lang/String;Lukk;Lorg/jetbrains/compose/resources/StringResource;Z)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    return-object p2
.end method

.method public static c(Lukk;)Lorg/jetbrains/compose/resources/StringResource;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz760;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Ljh10;->I0:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Ljh10;->D0:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    sget-object p0, Ljh10;->H0:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Ljh10;->C0:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    sget-object p0, Ljh10;->J0:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    sget-object p0, Ljh10;->L0:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    sget-object p0, Ljh10;->K0:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    sget-object p0, Ljh10;->z0:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_8
    sget-object p0, Ljh10;->y0:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_9
    sget-object p0, Ljh10;->E0:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_a
    sget-object p0, Ljh10;->G0:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_b
    sget-object p0, Ljh10;->F0:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_c
    sget-object p0, Ljh10;->A0:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_d
    sget-object p0, Ljh10;->x0:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_e
    sget-object p0, Ljh10;->w0:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_f
    sget-object p0, Ljh10;->v0:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_10
    sget-object p0, Ljh10;->u0:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_11
    sget-object p0, Ljh10;->B0:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_12
    sget-object p0, Ljh10;->s0:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 182
    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
