.class public final Lx88;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lhhw;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lh58;

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Lbfx;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Lh58;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    sget-object v1, Lhhw;->b:Lhhw;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x4

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v2, "Game Title"

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v4, v0, 0x10

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move-object v4, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v4, p1

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v6, v0, 0x20

    .line 25
    .line 26
    const/16 v7, 0x80

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    move v6, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v6, v7

    .line 34
    :goto_2
    and-int/lit8 v9, v0, 0x40

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v9, p2

    .line 44
    .line 45
    :goto_3
    and-int/2addr v0, v7

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v3, p3

    .line 50
    .line 51
    :goto_4
    sget-object v0, Lhhw;->e:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move-object v7, v9

    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    move v10, v8

    .line 64
    :goto_5
    if-ge v10, v0, :cond_5

    .line 65
    .line 66
    new-instance v11, Lihw;

    .line 67
    .line 68
    const/16 v12, 0xff

    .line 69
    .line 70
    invoke-direct {v11, v5, v12, v5, v8}, Lihw;-><init>(Ljava/lang/String;ILjava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    new-instance v11, Lbfx;

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const-string v13, ""

    .line 93
    .line 94
    move-object v14, v13

    .line 95
    move-object/from16 v17, v13

    .line 96
    .line 97
    invoke-direct/range {v11 .. v18}, Lbfx;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    const/4 v13, 0x1

    .line 102
    move-object v8, v3

    .line 103
    move-object v3, v2

    .line 104
    const/4 v2, 0x0

    .line 105
    move-object v5, v4

    .line 106
    const/4 v4, 0x0

    .line 107
    move-object v10, v11

    .line 108
    const/4 v11, 0x0

    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    invoke-direct/range {v0 .. v13}, Lx88;-><init>(Lhhw;ZLjava/lang/String;Ljava/lang/String;Lh58;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Lbfx;Ljava/lang/String;ZZ)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Lhhw;ZLjava/lang/String;Ljava/lang/String;Lh58;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Lbfx;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lx88;->a:Lhhw;

    .line 117
    iput-boolean p2, p0, Lx88;->b:Z

    .line 118
    iput-object p3, p0, Lx88;->c:Ljava/lang/String;

    .line 119
    iput-object p4, p0, Lx88;->d:Ljava/lang/String;

    .line 120
    iput-object p5, p0, Lx88;->e:Lh58;

    .line 121
    iput p6, p0, Lx88;->f:I

    .line 122
    iput-object p7, p0, Lx88;->g:Ljava/util/List;

    .line 123
    iput-object p8, p0, Lx88;->h:Ljava/lang/String;

    .line 124
    iput-object p9, p0, Lx88;->i:Ljava/util/List;

    .line 125
    iput-object p10, p0, Lx88;->j:Lbfx;

    .line 126
    iput-object p11, p0, Lx88;->k:Ljava/lang/String;

    .line 127
    iput-boolean p12, p0, Lx88;->l:Z

    .line 128
    iput-boolean p13, p0, Lx88;->m:Z

    return-void
.end method

.method public static a(Lx88;Lhhw;Ljava/lang/String;Ljava/lang/String;Lh58;ILjava/util/ArrayList;Ljava/util/List;Lbfx;Ljava/lang/String;I)Lx88;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lx88;->a:Lhhw;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lx88;->b:Z

    .line 20
    .line 21
    :goto_1
    move v5, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :goto_2
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lx88;->c:Ljava/lang/String;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    move-object/from16 v6, p2

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lx88;->d:Ljava/lang/String;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_3
    move-object/from16 v7, p3

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lx88;->e:Lh58;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    move-object/from16 v8, p4

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget v2, v0, Lx88;->f:I

    .line 60
    .line 61
    move v9, v2

    .line 62
    goto :goto_6

    .line 63
    :cond_5
    move/from16 v9, p5

    .line 64
    .line 65
    :goto_6
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lx88;->g:Ljava/util/List;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_7

    .line 73
    :cond_6
    move-object/from16 v10, p6

    .line 74
    .line 75
    :goto_7
    iget-object v11, v0, Lx88;->h:Ljava/lang/String;

    .line 76
    .line 77
    and-int/lit16 v2, v1, 0x100

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-object v2, v0, Lx88;->i:Ljava/util/List;

    .line 82
    .line 83
    move-object v12, v2

    .line 84
    goto :goto_8

    .line 85
    :cond_7
    move-object/from16 v12, p7

    .line 86
    .line 87
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v2, v0, Lx88;->j:Lbfx;

    .line 92
    .line 93
    move-object v13, v2

    .line 94
    goto :goto_9

    .line 95
    :cond_8
    move-object/from16 v13, p8

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    iget-object v1, v0, Lx88;->k:Ljava/lang/String;

    .line 102
    .line 103
    move-object v14, v1

    .line 104
    goto :goto_a

    .line 105
    :cond_9
    move-object/from16 v14, p9

    .line 106
    .line 107
    :goto_a
    iget-boolean v15, v0, Lx88;->l:Z

    .line 108
    .line 109
    iget-boolean v1, v0, Lx88;->m:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v3, Lx88;

    .line 133
    .line 134
    move/from16 v16, v1

    .line 135
    .line 136
    invoke-direct/range {v3 .. v16}, Lx88;-><init>(Lhhw;ZLjava/lang/String;Ljava/lang/String;Lh58;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Lbfx;Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    return-object v3
.end method


# virtual methods
.method public final b()Lihw;
    .locals 1

    .line 1
    iget-object v0, p0, Lx88;->a:Lhhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lx88;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lihw;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    .line 1
    iget-boolean p0, p0, Lx88;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lhhw;->e:Lkotlin/enums/EnumEntries;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lhhw;->e:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lhhw;

    .line 31
    .line 32
    sget-object v3, Lhhw;->c:Lhhw;

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx88;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx88;

    .line 12
    .line 13
    iget-object v1, p0, Lx88;->a:Lhhw;

    .line 14
    .line 15
    iget-object v3, p1, Lx88;->a:Lhhw;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lx88;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lx88;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lx88;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lx88;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lx88;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lx88;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lx88;->e:Lh58;

    .line 50
    .line 51
    iget-object v3, p1, Lx88;->e:Lh58;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lx88;->f:I

    .line 61
    .line 62
    iget v3, p1, Lx88;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lx88;->g:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, p1, Lx88;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lx88;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lx88;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lx88;->i:Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p1, Lx88;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lx88;->j:Lbfx;

    .line 101
    .line 102
    iget-object v3, p1, Lx88;->j:Lbfx;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lx88;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lx88;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Lx88;->l:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lx88;->l:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-boolean p0, p0, Lx88;->m:Z

    .line 130
    .line 131
    iget-boolean p1, p1, Lx88;->m:Z

    .line 132
    .line 133
    if-eq p0, p1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lx88;->a:Lhhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lx88;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lx88;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lx88;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lx88;->e:Lh58;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lh58;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Lx88;->f:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lx88;->g:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lx88;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lx88;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lx88;->j:Lbfx;

    .line 72
    .line 73
    invoke-virtual {v3}, Lbfx;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v0

    .line 78
    mul-int/2addr v3, v1

    .line 79
    iget-object v0, p0, Lx88;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_2
    add-int/2addr v3, v2

    .line 89
    mul-int/2addr v3, v1

    .line 90
    iget-boolean v0, p0, Lx88;->l:Z

    .line 91
    .line 92
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean p0, p0, Lx88;->m:Z

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v0

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompatibilityRatingModel(selectedTab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx88;->a:Lhhw;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", initialTabResolved="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lx88;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", gameName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", coverImageUrl="

    .line 29
    .line 30
    const-string v2, ", overallLevel="

    .line 31
    .line 32
    iget-object v3, p0, Lx88;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lx88;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lx88;->e:Lh58;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", totalRatings="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lx88;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", levelCounts="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", localGpuModel="

    .line 60
    .line 61
    const-string v2, ", tabStates="

    .line 62
    .line 63
    iget-object v3, p0, Lx88;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lx88;->g:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1, v3, v2, v0, v4}, Lqm3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lx88;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", reportState="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lx88;->j:Lbfx;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", deleteConfirmRatingId="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", canSubmitRating="

    .line 91
    .line 92
    const-string v2, ", showMineTab="

    .line 93
    .line 94
    iget-object v3, p0, Lx88;->k:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v4, p0, Lx88;->l:Z

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string v1, ")"

    .line 102
    .line 103
    iget-boolean p0, p0, Lx88;->m:Z

    .line 104
    .line 105
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
