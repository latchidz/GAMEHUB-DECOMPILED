.class public final Lqgm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lyof;

.field public final i:Lsem;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Lsam;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/util/List;

.field public final s:Lqlm;

.field public final t:J

.field public final u:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IZZLjava/lang/String;ZLyof;Lsem;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lsam;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lqlm;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lqgm;->a:Ljava/util/List;

    .line 138
    iput-object p2, p0, Lqgm;->b:Ljava/util/List;

    .line 139
    iput p3, p0, Lqgm;->c:I

    .line 140
    iput-boolean p4, p0, Lqgm;->d:Z

    .line 141
    iput-boolean p5, p0, Lqgm;->e:Z

    .line 142
    iput-object p6, p0, Lqgm;->f:Ljava/lang/String;

    .line 143
    iput-boolean p7, p0, Lqgm;->g:Z

    .line 144
    iput-object p8, p0, Lqgm;->h:Lyof;

    .line 145
    iput-object p9, p0, Lqgm;->i:Lsem;

    .line 146
    iput-object p10, p0, Lqgm;->j:Ljava/util/Set;

    .line 147
    iput-object p11, p0, Lqgm;->k:Ljava/util/Set;

    .line 148
    iput-object p12, p0, Lqgm;->l:Ljava/util/List;

    .line 149
    iput-object p13, p0, Lqgm;->m:Ljava/util/List;

    .line 150
    iput-object p14, p0, Lqgm;->n:Lsam;

    .line 151
    iput-object p15, p0, Lqgm;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 152
    iput-object p1, p0, Lqgm;->p:Ljava/util/Set;

    move-object/from16 p1, p17

    .line 153
    iput-object p1, p0, Lqgm;->q:Ljava/util/Set;

    move-object/from16 p1, p18

    .line 154
    iput-object p1, p0, Lqgm;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 155
    iput-object p1, p0, Lqgm;->s:Lqlm;

    move-wide/from16 p1, p20

    .line 156
    iput-wide p1, p0, Lqgm;->t:J

    move-wide/from16 p1, p22

    .line 157
    iput-wide p1, p0, Lqgm;->u:J

    return-void
.end method

.method public synthetic constructor <init>(ZLsam;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lqlm;I)V
    .locals 24

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    and-int/lit8 v3, v0, 0x8

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v3, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v5, v0, 0x40

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    move v7, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v7, v4

    .line 28
    :goto_1
    sget-object v8, Lyof;->a:Lyof;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    and-int/lit16 v5, v0, 0x2000

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    new-instance v5, Lsam;

    .line 51
    .line 52
    sget-object v9, Ld9m;->b:Ld9m;

    .line 53
    .line 54
    invoke-direct {v5, v9, v6, v6, v4}, Lsam;-><init>(Ld9m;ZZZ)V

    .line 55
    .line 56
    .line 57
    move-object v14, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v14, p2

    .line 60
    .line 61
    :goto_2
    const v4, 0x8000

    .line 62
    .line 63
    .line 64
    and-int/2addr v4, v0

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object/from16 v16, p3

    .line 75
    .line 76
    :goto_3
    const/high16 v4, 0x10000

    .line 77
    .line 78
    and-int/2addr v4, v0

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object/from16 v17, v4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object/from16 v17, p4

    .line 89
    .line 90
    :goto_4
    const/high16 v4, 0x20000

    .line 91
    .line 92
    and-int/2addr v4, v0

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object/from16 v18, p5

    .line 103
    .line 104
    :goto_5
    const/high16 v4, 0x40000

    .line 105
    .line 106
    and-int/2addr v0, v4

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    new-instance v0, Lqlm;

    .line 110
    .line 111
    invoke-direct {v0}, Lqlm;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v19, v0

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move-object/from16 v19, p6

    .line 118
    .line 119
    :goto_6
    const-wide/16 v20, 0x0

    .line 120
    .line 121
    const-wide/16 v22, 0x0

    .line 122
    .line 123
    move v4, v3

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const-string v6, ""

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    invoke-direct/range {v0 .. v23}, Lqgm;-><init>(Ljava/util/List;Ljava/util/List;IZZLjava/lang/String;ZLyof;Lsem;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lsam;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lqlm;JJ)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static a(Lqgm;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;ZLyof;Lsem;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lsam;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lqlm;JJI)Lqgm;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lqgm;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lqgm;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lqgm;->c:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lqgm;->d:Z

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lqgm;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lqgm;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lqgm;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p6

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lqgm;->h:Lyof;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lqgm;->i:Lsem;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lqgm;->j:Ljava/util/Set;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lqgm;->k:Ljava/util/Set;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lqgm;->l:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lqgm;->m:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lqgm;->n:Lsam;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p13

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lqgm;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p14

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lqgm;->p:Ljava/util/Set;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p15

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lqgm;->q:Ljava/util/Set;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lqgm;->r:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p17

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lqgm;->s:Lqlm;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p18

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    if-eqz v16, :cond_13

    iget-wide v1, v0, Lqgm;->t:J

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p19

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_14

    iget-wide v1, v0, Lqgm;->u:J

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p21

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqgm;

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p15, p5

    move-object/from16 p19, p6

    move-wide/from16 p20, p7

    move-object/from16 p0, v0

    move-wide/from16 p22, v1

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p23}, Lqgm;-><init>(Ljava/util/List;Ljava/util/List;IZZLjava/lang/String;ZLyof;Lsem;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lsam;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lqlm;JJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqgm;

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
    check-cast p1, Lqgm;

    .line 12
    .line 13
    iget-object v1, p0, Lqgm;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lqgm;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lqgm;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lqgm;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lqgm;->c:I

    .line 36
    .line 37
    iget v3, p1, Lqgm;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lqgm;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lqgm;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lqgm;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lqgm;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lqgm;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lqgm;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lqgm;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lqgm;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lqgm;->h:Lyof;

    .line 75
    .line 76
    iget-object v3, p1, Lqgm;->h:Lyof;

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lqgm;->i:Lsem;

    .line 82
    .line 83
    iget-object v3, p1, Lqgm;->i:Lsem;

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lqgm;->j:Ljava/util/Set;

    .line 89
    .line 90
    iget-object v3, p1, Lqgm;->j:Ljava/util/Set;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lqgm;->k:Ljava/util/Set;

    .line 100
    .line 101
    iget-object v3, p1, Lqgm;->k:Ljava/util/Set;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lqgm;->l:Ljava/util/List;

    .line 111
    .line 112
    iget-object v3, p1, Lqgm;->l:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lqgm;->m:Ljava/util/List;

    .line 122
    .line 123
    iget-object v3, p1, Lqgm;->m:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lqgm;->n:Lsam;

    .line 133
    .line 134
    iget-object v3, p1, Lqgm;->n:Lsam;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lqgm;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lqgm;->o:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lqgm;->p:Ljava/util/Set;

    .line 155
    .line 156
    iget-object v3, p1, Lqgm;->p:Ljava/util/Set;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-object v1, p0, Lqgm;->q:Ljava/util/Set;

    .line 166
    .line 167
    iget-object v3, p1, Lqgm;->q:Ljava/util/Set;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    iget-object v1, p0, Lqgm;->r:Ljava/util/List;

    .line 177
    .line 178
    iget-object v3, p1, Lqgm;->r:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-object v1, p0, Lqgm;->s:Lqlm;

    .line 188
    .line 189
    iget-object v3, p1, Lqgm;->s:Lqlm;

    .line 190
    .line 191
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_14

    .line 196
    .line 197
    return v2

    .line 198
    :cond_14
    iget-wide v3, p0, Lqgm;->t:J

    .line 199
    .line 200
    iget-wide v5, p1, Lqgm;->t:J

    .line 201
    .line 202
    cmp-long v1, v3, v5

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    return v2

    .line 207
    :cond_15
    iget-wide v3, p0, Lqgm;->u:J

    .line 208
    .line 209
    iget-wide p0, p1, Lqgm;->u:J

    .line 210
    .line 211
    cmp-long p0, v3, p0

    .line 212
    .line 213
    if-eqz p0, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lqgm;->a:Ljava/util/List;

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
    iget-object v2, p0, Lqgm;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lqgm;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lqgm;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lqgm;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lqgm;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lqgm;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lqgm;->h:Lyof;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v3, p0, Lqgm;->i:Lsem;

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_0
    add-int/2addr v2, v3

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v3, p0, Lqgm;->j:Ljava/util/Set;

    .line 68
    .line 69
    invoke-static {v3, v2, v1}, Lj320;->g(Ljava/util/Set;II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, p0, Lqgm;->k:Ljava/util/Set;

    .line 74
    .line 75
    invoke-static {v3, v2, v1}, Lj320;->g(Ljava/util/Set;II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lqgm;->l:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lqgm;->m:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v2, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lqgm;->n:Lsam;

    .line 92
    .line 93
    invoke-virtual {v3}, Lsam;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v2

    .line 98
    mul-int/2addr v3, v1

    .line 99
    iget-object v2, p0, Lqgm;->o:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_1
    add-int/2addr v3, v0

    .line 109
    mul-int/2addr v3, v1

    .line 110
    iget-object v0, p0, Lqgm;->p:Ljava/util/Set;

    .line 111
    .line 112
    invoke-static {v0, v3, v1}, Lj320;->g(Ljava/util/Set;II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lqgm;->q:Ljava/util/Set;

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lj320;->g(Ljava/util/Set;II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Lqgm;->r:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lqgm;->s:Lqlm;

    .line 129
    .line 130
    invoke-virtual {v2}, Lqlm;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    mul-int/2addr v2, v1

    .line 136
    iget-wide v3, p0, Lqgm;->t:J

    .line 137
    .line 138
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v1, p0, Lqgm;->u:J

    .line 143
    .line 144
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, v0

    .line 149
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shelf="

    .line 2
    .line 3
    const-string v1, ", totalCount="

    .line 4
    .line 5
    const-string v2, "LibraryHomeModel(games="

    .line 6
    .line 7
    iget-object v3, p0, Lqgm;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lqgm;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lbkl;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", loading="

    .line 16
    .line 17
    const-string v2, ", failed="

    .line 18
    .line 19
    iget v3, p0, Lqgm;->c:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lqgm;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", query="

    .line 27
    .line 28
    const-string v2, ", searching="

    .line 29
    .line 30
    iget-object v3, p0, Lqgm;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lqgm;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lqgm;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", sort="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lqgm;->h:Lyof;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", kindFilter="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lqgm;->i:Lsem;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", categoryFilter="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lqgm;->j:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", platformFilter="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lqgm;->k:Ljava/util/Set;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", categories="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lqgm;->l:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", platforms="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lqgm;->m:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", display="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lqgm;->n:Lsam;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", selectedKey="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lqgm;->o:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", availableKinds="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lqgm;->p:Ljava/util/Set;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", availableShortcuts="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lqgm;->q:Ljava/util/Set;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", shortcuts="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lqgm;->r:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", shortcutPreferences="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lqgm;->s:Lqlm;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", resetRequest="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v1, p0, Lqgm;->t:J

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", collectionRevision="

    .line 173
    .line 174
    const-string v2, ")"

    .line 175
    .line 176
    iget-wide v3, p0, Lqgm;->u:J

    .line 177
    .line 178
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method
