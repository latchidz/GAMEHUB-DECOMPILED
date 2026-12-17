.class public final Lpod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroidx/compose/ui/geometry/Rect;

.field public final g:Landroidx/compose/ui/geometry/Rect;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Lkotlin/jvm/functions/Function0;

.field public final k:Ljava/util/List;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Lkotlin/jvm/functions/Function0;

.field public final n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lpod;->a:Ljava/lang/String;

    .line 101
    iput-object p2, p0, Lpod;->b:Ljava/lang/String;

    .line 102
    iput p3, p0, Lpod;->c:I

    .line 103
    iput p4, p0, Lpod;->d:I

    .line 104
    iput-boolean p5, p0, Lpod;->e:Z

    .line 105
    iput-object p6, p0, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

    .line 106
    iput-object p7, p0, Lpod;->g:Landroidx/compose/ui/geometry/Rect;

    .line 107
    iput-object p8, p0, Lpod;->h:Lkotlin/jvm/functions/Function0;

    .line 108
    iput-object p9, p0, Lpod;->i:Lkotlin/jvm/functions/Function1;

    .line 109
    iput-object p10, p0, Lpod;->j:Lkotlin/jvm/functions/Function0;

    .line 110
    iput-object p11, p0, Lpod;->k:Ljava/util/List;

    .line 111
    iput-object p12, p0, Lpod;->l:Lkotlin/jvm/functions/Function1;

    .line 112
    iput-object p13, p0, Lpod;->m:Lkotlin/jvm/functions/Function0;

    .line 113
    iput-object p14, p0, Lpod;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc5d;Ljava/util/List;Lefa;Lc5d;Lnic;I)V
    .locals 17

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    and-int/lit16 v1, v0, 0x100

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v11, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v11, p7

    .line 21
    .line 22
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v12, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v12, p8

    .line 29
    .line 30
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v13, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v13, p9

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v1, v0, 0x800

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object v14, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v14, p10

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v1, v0, 0x1000

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move-object v15, v2

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v15, p11

    .line 57
    .line 58
    :goto_4
    and-int/lit16 v0, v0, 0x2000

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    move-object/from16 v16, v2

    .line 63
    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    move/from16 v5, p3

    .line 69
    .line 70
    move/from16 v6, p4

    .line 71
    .line 72
    move/from16 v7, p5

    .line 73
    .line 74
    move-object/from16 v10, p6

    .line 75
    .line 76
    move-object/from16 v2, p0

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object/from16 v16, p12

    .line 80
    .line 81
    move-object/from16 v2, p0

    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    move/from16 v5, p3

    .line 88
    .line 89
    move/from16 v6, p4

    .line 90
    .line 91
    move/from16 v7, p5

    .line 92
    .line 93
    move-object/from16 v10, p6

    .line 94
    .line 95
    :goto_5
    invoke-direct/range {v2 .. v16}, Lpod;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static a(Lpod;IILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Ljava/util/List;I)Lpod;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lpod;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lpod;->b:Ljava/lang/String;

    .line 9
    .line 10
    and-int/lit8 v4, v1, 0x4

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget v4, v0, Lpod;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v4, p1

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v5, v1, 0x8

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget v5, v0, Lpod;->d:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v5, p2

    .line 27
    .line 28
    :goto_1
    iget-boolean v6, v0, Lpod;->e:Z

    .line 29
    .line 30
    and-int/lit8 v7, v1, 0x20

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    iget-object v7, v0, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v7, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v8, v1, 0x40

    .line 40
    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    iget-object v8, v0, Lpod;->g:Landroidx/compose/ui/geometry/Rect;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v8, p4

    .line 47
    .line 48
    :goto_3
    iget-object v9, v0, Lpod;->h:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    move-object v10, v3

    .line 51
    move v3, v4

    .line 52
    move v4, v5

    .line 53
    move v5, v6

    .line 54
    move-object v6, v7

    .line 55
    move-object v7, v8

    .line 56
    move-object v8, v9

    .line 57
    iget-object v9, v0, Lpod;->i:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lpod;->j:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    and-int/lit16 v1, v1, 0x400

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, v0, Lpod;->k:Ljava/util/List;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v1, p5

    .line 70
    .line 71
    :goto_4
    iget-object v12, v0, Lpod;->l:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v13, v0, Lpod;->m:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-object v14, v0, Lpod;->n:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lpod;

    .line 93
    .line 94
    move-object v15, v11

    .line 95
    move-object v11, v1

    .line 96
    move-object v1, v15

    .line 97
    invoke-direct/range {v0 .. v14}, Lpod;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lpod;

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
    check-cast p1, Lpod;

    .line 12
    .line 13
    iget-object v1, p0, Lpod;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpod;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lpod;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lpod;->b:Ljava/lang/String;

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
    iget v1, p0, Lpod;->c:I

    .line 36
    .line 37
    iget v3, p1, Lpod;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lpod;->d:I

    .line 43
    .line 44
    iget v3, p1, Lpod;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lpod;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lpod;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

    .line 57
    .line 58
    iget-object v3, p1, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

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
    iget-object v1, p0, Lpod;->g:Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    iget-object v3, p1, Lpod;->g:Landroidx/compose/ui/geometry/Rect;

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
    iget-object v1, p0, Lpod;->h:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v3, p1, Lpod;->h:Lkotlin/jvm/functions/Function0;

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
    iget-object v1, p0, Lpod;->i:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v3, p1, Lpod;->i:Lkotlin/jvm/functions/Function1;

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
    iget-object v1, p0, Lpod;->j:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-object v3, p1, Lpod;->j:Lkotlin/jvm/functions/Function0;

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
    iget-object v1, p0, Lpod;->k:Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, p1, Lpod;->k:Ljava/util/List;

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
    iget-object v1, p0, Lpod;->l:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v3, p1, Lpod;->l:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lpod;->m:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    iget-object v3, p1, Lpod;->m:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object p0, p0, Lpod;->n:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iget-object p1, p1, Lpod;->n:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpod;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lpod;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lpod;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lpod;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lpod;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lpod;->g:Landroidx/compose/ui/geometry/Rect;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lpod;->h:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_0
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lpod;->i:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lpod;->j:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lpod;->k:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lpod;->l:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_3
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v3, p0, Lpod;->m:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    move v3, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_4
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object p0, p0, Lpod;->n:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_5
    add-int/2addr v0, v2

    .line 127
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", scopeId="

    .line 2
    .line 3
    const-string v1, ", index="

    .line 4
    .line 5
    const-string v2, "FocusableNode(id="

    .line 6
    .line 7
    iget-object v3, p0, Lpod;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpod;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", subPosition="

    .line 16
    .line 17
    const-string v2, ", canFocus="

    .line 18
    .line 19
    iget v3, p0, Lpod;->c:I

    .line 20
    .line 21
    iget v4, p0, Lpod;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lpod;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", bounds="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lpod;->f:Landroidx/compose/ui/geometry/Rect;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", layoutBounds="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lpod;->g:Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", onConfirm="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lpod;->h:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", onDirection="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lpod;->i:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", onCancel="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lpod;->j:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", actions="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lpod;->k:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", onFocusEnter="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lpod;->l:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", focusRect="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lpod;->m:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", geometry="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lpod;->n:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ")"

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
