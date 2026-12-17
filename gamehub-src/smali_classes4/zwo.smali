.class public final Lzwo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:Z

.field public final B:Lm0p;

.field public final C:Lp0n;

.field public final D:Lv2p;

.field public final E:Lkzo;

.field public final a:Lg2p;

.field public final b:Lywo;

.field public final c:Lg3p;

.field public final d:La6p;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:J

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Z


# direct methods
.method public synthetic constructor <init>(Lg2p;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 34

    .line 1
    sget-object v2, Lywo;->a:Lywo;

    .line 2
    .line 3
    sget-object v3, Lg3p;->a:Lg3p;

    .line 4
    .line 5
    sget-object v4, La6p;->a:La6p;

    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v6, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v6, p2

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v0, p4, 0x40

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v7, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v7, p3

    .line 30
    .line 31
    :goto_1
    new-instance v0, Lm0p;

    .line 32
    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v0, v5, v1}, Lm0p;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lv2p;

    .line 40
    .line 41
    const/4 v8, 0x7

    .line 42
    invoke-direct {v1, v5, v8}, Lv2p;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v33, Lkzo;

    .line 46
    .line 47
    sget-object v12, Ljzo;->a:Ljzo;

    .line 48
    .line 49
    sget-object v13, Lu4p;->b:Lu4p;

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const-string v11, ""

    .line 54
    .line 55
    move-object/from16 v9, v33

    .line 56
    .line 57
    invoke-direct/range {v9 .. v14}, Lkzo;-><init>(ZLjava/lang/String;Ljzo;Lu4p;Z)V

    .line 58
    .line 59
    .line 60
    const-string v5, ""

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const-wide/16 v20, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const-wide/16 v24, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    move-object/from16 v30, v0

    .line 95
    .line 96
    move-object/from16 v32, v1

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    invoke-direct/range {v0 .. v33}, Lzwo;-><init>(Lg2p;Lywo;Lg3p;La6p;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZIIJIIJLjava/lang/String;ZZZLm0p;Lp0n;Lv2p;Lkzo;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Lg2p;Lywo;Lg3p;La6p;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZIIJIIJLjava/lang/String;ZZZLm0p;Lp0n;Lv2p;Lkzo;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lzwo;->a:Lg2p;

    .line 108
    iput-object p2, p0, Lzwo;->b:Lywo;

    .line 109
    iput-object p3, p0, Lzwo;->c:Lg3p;

    .line 110
    iput-object p4, p0, Lzwo;->d:La6p;

    .line 111
    iput-object p5, p0, Lzwo;->e:Ljava/lang/String;

    .line 112
    iput-object p6, p0, Lzwo;->f:Ljava/util/List;

    .line 113
    iput-object p7, p0, Lzwo;->g:Ljava/util/List;

    .line 114
    iput-boolean p8, p0, Lzwo;->h:Z

    .line 115
    iput-boolean p9, p0, Lzwo;->i:Z

    .line 116
    iput-boolean p10, p0, Lzwo;->j:Z

    .line 117
    iput-boolean p11, p0, Lzwo;->k:Z

    .line 118
    iput-boolean p12, p0, Lzwo;->l:Z

    .line 119
    iput-boolean p13, p0, Lzwo;->m:Z

    .line 120
    iput-boolean p14, p0, Lzwo;->n:Z

    .line 121
    iput-boolean p15, p0, Lzwo;->o:Z

    move/from16 p1, p16

    .line 122
    iput-boolean p1, p0, Lzwo;->p:Z

    move/from16 p1, p17

    .line 123
    iput-boolean p1, p0, Lzwo;->q:Z

    move/from16 p1, p18

    .line 124
    iput p1, p0, Lzwo;->r:I

    move/from16 p1, p19

    .line 125
    iput p1, p0, Lzwo;->s:I

    move-wide/from16 p1, p20

    .line 126
    iput-wide p1, p0, Lzwo;->t:J

    move/from16 p1, p22

    .line 127
    iput p1, p0, Lzwo;->u:I

    move/from16 p1, p23

    .line 128
    iput p1, p0, Lzwo;->v:I

    move-wide/from16 p1, p24

    .line 129
    iput-wide p1, p0, Lzwo;->w:J

    move-object/from16 p1, p26

    .line 130
    iput-object p1, p0, Lzwo;->x:Ljava/lang/String;

    move/from16 p1, p27

    .line 131
    iput-boolean p1, p0, Lzwo;->y:Z

    move/from16 p1, p28

    .line 132
    iput-boolean p1, p0, Lzwo;->z:Z

    move/from16 p1, p29

    .line 133
    iput-boolean p1, p0, Lzwo;->A:Z

    move-object/from16 p1, p30

    .line 134
    iput-object p1, p0, Lzwo;->B:Lm0p;

    move-object/from16 p1, p31

    .line 135
    iput-object p1, p0, Lzwo;->C:Lp0n;

    move-object/from16 p1, p32

    .line 136
    iput-object p1, p0, Lzwo;->D:Lv2p;

    move-object/from16 p1, p33

    .line 137
    iput-object p1, p0, Lzwo;->E:Lkzo;

    return-void
.end method

.method public static a(Lzwo;Lywo;Lg3p;La6p;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZZZZZZZZIIJIIJLjava/lang/String;ZZZLm0p;Lp0n;Lv2p;Lkzo;I)Lzwo;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p33

    iget-object v2, v0, Lzwo;->a:Lg2p;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lzwo;->b:Lywo;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lzwo;->c:Lg3p;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Lzwo;->d:La6p;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Lzwo;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lzwo;->f:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-object v8, v0, Lzwo;->g:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lzwo;->h:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lzwo;->i:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lzwo;->j:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lzwo;->k:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lzwo;->l:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lzwo;->m:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lzwo;->n:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lzwo;->o:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_e

    iget-boolean v1, v0, Lzwo;->p:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, p33, v17

    move/from16 p1, v1

    if-eqz v17, :cond_f

    iget-boolean v1, v0, Lzwo;->q:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v17, 0x20000

    and-int v17, p33, v17

    move/from16 p2, v1

    if-eqz v17, :cond_10

    iget v1, v0, Lzwo;->r:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v17, 0x40000

    and-int v17, p33, v17

    move/from16 p3, v1

    if-eqz v17, :cond_11

    iget v1, v0, Lzwo;->s:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v17, 0x80000

    and-int v17, p33, v17

    move/from16 p5, v1

    move/from16 p4, v2

    if-eqz v17, :cond_12

    iget-wide v1, v0, Lzwo;->t:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p19

    :goto_12
    const/high16 v17, 0x100000

    and-int v17, p33, v17

    move-wide/from16 p6, v1

    if-eqz v17, :cond_13

    iget v1, v0, Lzwo;->u:I

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v2, 0x200000

    and-int v2, p33, v2

    if-eqz v2, :cond_14

    iget v2, v0, Lzwo;->v:I

    goto :goto_14

    :cond_14
    move/from16 v2, p22

    :goto_14
    const/high16 v17, 0x400000

    and-int v17, p33, v17

    move/from16 p8, v1

    move/from16 p9, v2

    if-eqz v17, :cond_15

    iget-wide v1, v0, Lzwo;->w:J

    goto :goto_15

    :cond_15
    move-wide/from16 v1, p23

    :goto_15
    const/high16 v17, 0x800000

    and-int v17, p33, v17

    move-wide/from16 p10, v1

    if-eqz v17, :cond_16

    iget-object v1, v0, Lzwo;->x:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v2, 0x1000000

    and-int v2, p33, v2

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Lzwo;->y:Z

    goto :goto_17

    :cond_17
    move/from16 v2, p26

    :goto_17
    const/high16 v17, 0x2000000

    and-int v17, p33, v17

    move-object/from16 p12, v1

    if-eqz v17, :cond_18

    iget-boolean v1, v0, Lzwo;->z:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p27

    :goto_18
    const/high16 v17, 0x4000000

    and-int v17, p33, v17

    move/from16 p13, v1

    if-eqz v17, :cond_19

    iget-boolean v1, v0, Lzwo;->A:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p28

    :goto_19
    const/high16 v17, 0x8000000

    and-int v17, p33, v17

    move/from16 p14, v1

    if-eqz v17, :cond_1a

    iget-object v1, v0, Lzwo;->B:Lm0p;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v17, 0x10000000

    and-int v17, p33, v17

    move-object/from16 p15, v1

    if-eqz v17, :cond_1b

    iget-object v1, v0, Lzwo;->C:Lp0n;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v17, 0x20000000

    and-int v17, p33, v17

    move-object/from16 p16, v1

    if-eqz v17, :cond_1c

    iget-object v1, v0, Lzwo;->D:Lv2p;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, p33, v17

    move-object/from16 p17, v1

    if-eqz v17, :cond_1d

    iget-object v1, v0, Lzwo;->E:Lkzo;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzwo;

    move/from16 p18, p3

    move/from16 p19, p5

    move-wide/from16 p20, p6

    move/from16 p22, p8

    move/from16 p23, p9

    move-wide/from16 p24, p10

    move-object/from16 p26, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p0, v0

    move-object/from16 p33, v1

    move/from16 p27, v2

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p16, p1

    move/from16 p17, p2

    move/from16 p15, p4

    move-object/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p1, v16

    invoke-direct/range {p0 .. p33}, Lzwo;-><init>(Lg2p;Lywo;Lg3p;La6p;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZIIJIIJLjava/lang/String;ZZZLm0p;Lp0n;Lv2p;Lkzo;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lzwo;->b:Lywo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzwo;->g:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p0, p0, Lzwo;->f:Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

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
    instance-of v1, p1, Lzwo;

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
    check-cast p1, Lzwo;

    .line 12
    .line 13
    iget-object v1, p0, Lzwo;->a:Lg2p;

    .line 14
    .line 15
    iget-object v3, p1, Lzwo;->a:Lg2p;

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
    iget-object v1, p0, Lzwo;->b:Lywo;

    .line 25
    .line 26
    iget-object v3, p1, Lzwo;->b:Lywo;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lzwo;->c:Lg3p;

    .line 32
    .line 33
    iget-object v3, p1, Lzwo;->c:Lg3p;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lzwo;->d:La6p;

    .line 39
    .line 40
    iget-object v3, p1, Lzwo;->d:La6p;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lzwo;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lzwo;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lzwo;->f:Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, p1, Lzwo;->f:Ljava/util/List;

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
    iget-object v1, p0, Lzwo;->g:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, p1, Lzwo;->g:Ljava/util/List;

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
    iget-boolean v1, p0, Lzwo;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lzwo;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lzwo;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lzwo;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-boolean v1, p0, Lzwo;->j:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Lzwo;->j:Z

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-boolean v1, p0, Lzwo;->k:Z

    .line 100
    .line 101
    iget-boolean v3, p1, Lzwo;->k:Z

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lzwo;->l:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lzwo;->l:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-boolean v1, p0, Lzwo;->m:Z

    .line 114
    .line 115
    iget-boolean v3, p1, Lzwo;->m:Z

    .line 116
    .line 117
    if-eq v1, v3, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    iget-boolean v1, p0, Lzwo;->n:Z

    .line 121
    .line 122
    iget-boolean v3, p1, Lzwo;->n:Z

    .line 123
    .line 124
    if-eq v1, v3, :cond_f

    .line 125
    .line 126
    return v2

    .line 127
    :cond_f
    iget-boolean v1, p0, Lzwo;->o:Z

    .line 128
    .line 129
    iget-boolean v3, p1, Lzwo;->o:Z

    .line 130
    .line 131
    if-eq v1, v3, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    iget-boolean v1, p0, Lzwo;->p:Z

    .line 135
    .line 136
    iget-boolean v3, p1, Lzwo;->p:Z

    .line 137
    .line 138
    if-eq v1, v3, :cond_11

    .line 139
    .line 140
    return v2

    .line 141
    :cond_11
    iget-boolean v1, p0, Lzwo;->q:Z

    .line 142
    .line 143
    iget-boolean v3, p1, Lzwo;->q:Z

    .line 144
    .line 145
    if-eq v1, v3, :cond_12

    .line 146
    .line 147
    return v2

    .line 148
    :cond_12
    iget v1, p0, Lzwo;->r:I

    .line 149
    .line 150
    iget v3, p1, Lzwo;->r:I

    .line 151
    .line 152
    if-eq v1, v3, :cond_13

    .line 153
    .line 154
    return v2

    .line 155
    :cond_13
    iget v1, p0, Lzwo;->s:I

    .line 156
    .line 157
    iget v3, p1, Lzwo;->s:I

    .line 158
    .line 159
    if-eq v1, v3, :cond_14

    .line 160
    .line 161
    return v2

    .line 162
    :cond_14
    iget-wide v3, p0, Lzwo;->t:J

    .line 163
    .line 164
    iget-wide v5, p1, Lzwo;->t:J

    .line 165
    .line 166
    cmp-long v1, v3, v5

    .line 167
    .line 168
    if-eqz v1, :cond_15

    .line 169
    .line 170
    return v2

    .line 171
    :cond_15
    iget v1, p0, Lzwo;->u:I

    .line 172
    .line 173
    iget v3, p1, Lzwo;->u:I

    .line 174
    .line 175
    if-eq v1, v3, :cond_16

    .line 176
    .line 177
    return v2

    .line 178
    :cond_16
    iget v1, p0, Lzwo;->v:I

    .line 179
    .line 180
    iget v3, p1, Lzwo;->v:I

    .line 181
    .line 182
    if-eq v1, v3, :cond_17

    .line 183
    .line 184
    return v2

    .line 185
    :cond_17
    iget-wide v3, p0, Lzwo;->w:J

    .line 186
    .line 187
    iget-wide v5, p1, Lzwo;->w:J

    .line 188
    .line 189
    cmp-long v1, v3, v5

    .line 190
    .line 191
    if-eqz v1, :cond_18

    .line 192
    .line 193
    return v2

    .line 194
    :cond_18
    iget-object v1, p0, Lzwo;->x:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, p1, Lzwo;->x:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_19

    .line 203
    .line 204
    return v2

    .line 205
    :cond_19
    iget-boolean v1, p0, Lzwo;->y:Z

    .line 206
    .line 207
    iget-boolean v3, p1, Lzwo;->y:Z

    .line 208
    .line 209
    if-eq v1, v3, :cond_1a

    .line 210
    .line 211
    return v2

    .line 212
    :cond_1a
    iget-boolean v1, p0, Lzwo;->z:Z

    .line 213
    .line 214
    iget-boolean v3, p1, Lzwo;->z:Z

    .line 215
    .line 216
    if-eq v1, v3, :cond_1b

    .line 217
    .line 218
    return v2

    .line 219
    :cond_1b
    iget-boolean v1, p0, Lzwo;->A:Z

    .line 220
    .line 221
    iget-boolean v3, p1, Lzwo;->A:Z

    .line 222
    .line 223
    if-eq v1, v3, :cond_1c

    .line 224
    .line 225
    return v2

    .line 226
    :cond_1c
    iget-object v1, p0, Lzwo;->B:Lm0p;

    .line 227
    .line 228
    iget-object v3, p1, Lzwo;->B:Lm0p;

    .line 229
    .line 230
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_1d

    .line 235
    .line 236
    return v2

    .line 237
    :cond_1d
    iget-object v1, p0, Lzwo;->C:Lp0n;

    .line 238
    .line 239
    iget-object v3, p1, Lzwo;->C:Lp0n;

    .line 240
    .line 241
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_1e

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1e
    iget-object v1, p0, Lzwo;->D:Lv2p;

    .line 249
    .line 250
    iget-object v3, p1, Lzwo;->D:Lv2p;

    .line 251
    .line 252
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_1f

    .line 257
    .line 258
    return v2

    .line 259
    :cond_1f
    iget-object p0, p0, Lzwo;->E:Lkzo;

    .line 260
    .line 261
    iget-object p1, p1, Lzwo;->E:Lkzo;

    .line 262
    .line 263
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_20

    .line 268
    .line 269
    return v2

    .line 270
    :cond_20
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzwo;->a:Lg2p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg2p;->hashCode()I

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
    iget-object v2, p0, Lzwo;->b:Lywo;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lzwo;->c:Lg3p;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lzwo;->d:La6p;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lzwo;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lzwo;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lzwo;->g:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lzwo;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lzwo;->i:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lzwo;->j:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lzwo;->k:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lzwo;->l:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lzwo;->m:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lzwo;->n:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lzwo;->o:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v2, p0, Lzwo;->p:Z

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-boolean v2, p0, Lzwo;->q:Z

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lzwo;->r:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lzwo;->s:I

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v2, p0, Lzwo;->t:J

    .line 125
    .line 126
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lzwo;->u:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v2, p0, Lzwo;->v:I

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v2, p0, Lzwo;->w:J

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v2, 0x0

    .line 149
    iget-object v3, p0, Lzwo;->x:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v3, :cond_0

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_0
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-boolean v3, p0, Lzwo;->y:Z

    .line 162
    .line 163
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-boolean v3, p0, Lzwo;->z:Z

    .line 168
    .line 169
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-boolean v3, p0, Lzwo;->A:Z

    .line 174
    .line 175
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v3, p0, Lzwo;->B:Lm0p;

    .line 180
    .line 181
    invoke-virtual {v3}, Lm0p;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    add-int/2addr v3, v0

    .line 186
    mul-int/2addr v3, v1

    .line 187
    iget-object v0, p0, Lzwo;->C:Lp0n;

    .line 188
    .line 189
    if-nez v0, :cond_1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-virtual {v0}, Lp0n;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    :goto_1
    add-int/2addr v3, v2

    .line 197
    mul-int/2addr v3, v1

    .line 198
    iget-object v0, p0, Lzwo;->D:Lv2p;

    .line 199
    .line 200
    invoke-virtual {v0}, Lv2p;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v3

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget-object p0, p0, Lzwo;->E:Lkzo;

    .line 207
    .line 208
    invoke-virtual {p0}, Lkzo;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    add-int/2addr p0, v0

    .line 213
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModCatalogModel(gameContext="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzwo;->a:Lg2p;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedMainTab="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzwo;->b:Lywo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", selectedInstalledFilter="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzwo;->c:Lg3p;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", selectedSort="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lzwo;->d:La6p;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", query="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", browseItems="

    .line 49
    .line 50
    const-string v2, ", installedItems="

    .line 51
    .line 52
    iget-object v3, p0, Lzwo;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lzwo;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", isInitialLoading="

    .line 60
    .line 61
    const-string v2, ", isInstalledLoading="

    .line 62
    .line 63
    iget-object v3, p0, Lzwo;->g:Ljava/util/List;

    .line 64
    .line 65
    iget-boolean v4, p0, Lzwo;->h:Z

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3, v4}, Lhm60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isRefreshing="

    .line 71
    .line 72
    const-string v2, ", isInstalledRefreshing="

    .line 73
    .line 74
    iget-boolean v3, p0, Lzwo;->i:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lzwo;->j:Z

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", isLoadingMore="

    .line 82
    .line 83
    const-string v2, ", hasMore="

    .line 84
    .line 85
    iget-boolean v3, p0, Lzwo;->k:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lzwo;->l:Z

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", initialLoadFailed="

    .line 93
    .line 94
    const-string v2, ", installedLoadFailed="

    .line 95
    .line 96
    iget-boolean v3, p0, Lzwo;->m:Z

    .line 97
    .line 98
    iget-boolean v4, p0, Lzwo;->n:Z

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", appendLoadFailed="

    .line 104
    .line 105
    const-string v2, ", installedRefreshFailed="

    .line 106
    .line 107
    iget-boolean v3, p0, Lzwo;->o:Z

    .line 108
    .line 109
    iget-boolean v4, p0, Lzwo;->p:Z

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", browseScrollIndex="

    .line 115
    .line 116
    const-string v2, ", browseScrollOffset="

    .line 117
    .line 118
    iget v3, p0, Lzwo;->r:I

    .line 119
    .line 120
    iget-boolean v4, p0, Lzwo;->q:Z

    .line 121
    .line 122
    invoke-static {v3, v1, v2, v0, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", browseScrollResetToken="

    .line 126
    .line 127
    iget v2, p0, Lzwo;->s:I

    .line 128
    .line 129
    iget-wide v3, p0, Lzwo;->t:J

    .line 130
    .line 131
    invoke-static {v0, v2, v1, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", installedScrollIndex="

    .line 135
    .line 136
    const-string v2, ", installedScrollOffset="

    .line 137
    .line 138
    iget v3, p0, Lzwo;->u:I

    .line 139
    .line 140
    iget v4, p0, Lzwo;->v:I

    .line 141
    .line 142
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 143
    .line 144
    .line 145
    const-string v1, ", installedScrollResetToken="

    .line 146
    .line 147
    const-string v2, ", focusedNodeId="

    .line 148
    .line 149
    iget-wide v3, p0, Lzwo;->w:J

    .line 150
    .line 151
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", missingDependenciesVisible="

    .line 155
    .line 156
    const-string v2, ", unsupportedInstallScriptPromptVisible="

    .line 157
    .line 158
    iget-object v3, p0, Lzwo;->x:Ljava/lang/String;

    .line 159
    .line 160
    iget-boolean v4, p0, Lzwo;->y:Z

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", isAppUpdateChecking="

    .line 166
    .line 167
    const-string v2, ", detailSheet="

    .line 168
    .line 169
    iget-boolean v3, p0, Lzwo;->z:Z

    .line 170
    .line 171
    iget-boolean v4, p0, Lzwo;->A:Z

    .line 172
    .line 173
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lzwo;->B:Lm0p;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", localGameRoot="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lzwo;->C:Lp0n;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", gameRootDialog="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lzwo;->D:Lv2p;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", dependencyRiskDialog="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lzwo;->E:Lkzo;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, ")"

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method
