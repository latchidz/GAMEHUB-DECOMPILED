.class public final Lbc7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lofr;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Lnbr;

.field public final m:I

.field public final n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lofr;Ljava/lang/String;ZJJJLnbr;II)V
    .locals 22

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-wide v15, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v15, p10

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x400

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-wide/from16 v17, v2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide/from16 v17, p12

    .line 21
    .line 22
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v21

    .line 26
    const/4 v11, 0x0

    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    move-object/from16 v7, p3

    .line 34
    .line 35
    move-object/from16 v8, p4

    .line 36
    .line 37
    move-object/from16 v9, p5

    .line 38
    .line 39
    move-object/from16 v10, p6

    .line 40
    .line 41
    move/from16 v12, p7

    .line 42
    .line 43
    move-wide/from16 v13, p8

    .line 44
    .line 45
    move-object/from16 v19, p14

    .line 46
    .line 47
    move/from16 v20, p15

    .line 48
    .line 49
    invoke-direct/range {v4 .. v21}, Lbc7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lofr;Ljava/lang/String;ZZJJJLnbr;ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lofr;Ljava/lang/String;ZZJJJLnbr;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lbc7;->a:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lbc7;->b:Ljava/lang/String;

    .line 56
    iput-object p3, p0, Lbc7;->c:Ljava/lang/String;

    .line 57
    iput-object p4, p0, Lbc7;->d:Ljava/lang/String;

    .line 58
    iput-object p5, p0, Lbc7;->e:Lofr;

    .line 59
    iput-object p6, p0, Lbc7;->f:Ljava/lang/String;

    .line 60
    iput-boolean p7, p0, Lbc7;->g:Z

    .line 61
    iput-boolean p8, p0, Lbc7;->h:Z

    .line 62
    iput-wide p9, p0, Lbc7;->i:J

    .line 63
    iput-wide p11, p0, Lbc7;->j:J

    .line 64
    iput-wide p13, p0, Lbc7;->k:J

    .line 65
    iput-object p15, p0, Lbc7;->l:Lnbr;

    move/from16 p1, p16

    .line 66
    iput p1, p0, Lbc7;->m:I

    move-object/from16 p1, p17

    .line 67
    iput-object p1, p0, Lbc7;->n:Ljava/util/List;

    return-void
.end method

.method public static a(Lbc7;Ljava/lang/String;ZLnbr;II)Lbc7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lbc7;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lbc7;->b:Ljava/lang/String;

    .line 9
    .line 10
    and-int/lit8 v4, v1, 0x4

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lbc7;->c:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p1

    .line 18
    .line 19
    :goto_0
    iget-object v5, v0, Lbc7;->d:Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, v3

    .line 22
    move-object v3, v4

    .line 23
    move-object v4, v5

    .line 24
    iget-object v5, v0, Lbc7;->e:Lofr;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Lbc7;->f:Ljava/lang/String;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-boolean v7, v0, Lbc7;->g:Z

    .line 31
    .line 32
    and-int/lit16 v9, v1, 0x80

    .line 33
    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    iget-boolean v9, v0, Lbc7;->h:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v9, p2

    .line 40
    .line 41
    :goto_1
    iget-wide v10, v0, Lbc7;->i:J

    .line 42
    .line 43
    move-object v13, v8

    .line 44
    move v8, v9

    .line 45
    move-wide v9, v10

    .line 46
    iget-wide v11, v0, Lbc7;->j:J

    .line 47
    .line 48
    move-object v15, v13

    .line 49
    iget-wide v13, v0, Lbc7;->k:J

    .line 50
    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    and-int/lit16 v2, v1, 0x800

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v0, Lbc7;->l:Lnbr;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object/from16 v2, p3

    .line 61
    .line 62
    :goto_2
    and-int/lit16 v1, v1, 0x1000

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget v1, v0, Lbc7;->m:I

    .line 67
    .line 68
    move/from16 p1, v1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move/from16 p1, p4

    .line 72
    .line 73
    :goto_3
    iget-object v1, v0, Lbc7;->n:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lbc7;

    .line 94
    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    move-object v1, v15

    .line 98
    move-object v15, v2

    .line 99
    move-object/from16 v2, v16

    .line 100
    .line 101
    move/from16 v16, p1

    .line 102
    .line 103
    invoke-direct/range {v0 .. v17}, Lbc7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lofr;Ljava/lang/String;ZZJJJLnbr;ILjava/util/List;)V

    .line 104
    .line 105
    .line 106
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
    instance-of v1, p1, Lbc7;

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
    check-cast p1, Lbc7;

    .line 12
    .line 13
    iget-object v1, p0, Lbc7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lbc7;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lbc7;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lbc7;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lbc7;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lbc7;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lbc7;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lbc7;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lbc7;->e:Lofr;

    .line 58
    .line 59
    iget-object v3, p1, Lbc7;->e:Lofr;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lbc7;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lbc7;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lbc7;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lbc7;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lbc7;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lbc7;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-wide v3, p0, Lbc7;->i:J

    .line 90
    .line 91
    iget-wide v5, p1, Lbc7;->i:J

    .line 92
    .line 93
    cmp-long v1, v3, v5

    .line 94
    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-wide v3, p0, Lbc7;->j:J

    .line 99
    .line 100
    iget-wide v5, p1, Lbc7;->j:J

    .line 101
    .line 102
    cmp-long v1, v3, v5

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-wide v3, p0, Lbc7;->k:J

    .line 108
    .line 109
    iget-wide v5, p1, Lbc7;->k:J

    .line 110
    .line 111
    cmp-long v1, v3, v5

    .line 112
    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget-object v1, p0, Lbc7;->l:Lnbr;

    .line 117
    .line 118
    iget-object v3, p1, Lbc7;->l:Lnbr;

    .line 119
    .line 120
    if-eq v1, v3, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget v1, p0, Lbc7;->m:I

    .line 124
    .line 125
    iget v3, p1, Lbc7;->m:I

    .line 126
    .line 127
    if-eq v1, v3, :cond_e

    .line 128
    .line 129
    return v2

    .line 130
    :cond_e
    iget-object p0, p0, Lbc7;->n:Ljava/util/List;

    .line 131
    .line 132
    iget-object p1, p1, Lbc7;->n:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_f

    .line 139
    .line 140
    return v2

    .line 141
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbc7;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lbc7;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lbc7;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lbc7;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lbc7;->e:Lofr;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lbc7;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    add-int/2addr v3, v2

    .line 59
    mul-int/2addr v3, v1

    .line 60
    iget-boolean v0, p0, Lbc7;->g:Z

    .line 61
    .line 62
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lbc7;->h:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lbc7;->i:J

    .line 73
    .line 74
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lbc7;->j:J

    .line 79
    .line 80
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-wide v2, p0, Lbc7;->k:J

    .line 85
    .line 86
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lbc7;->l:Lnbr;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget v0, p0, Lbc7;->m:I

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lbc7;->n:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/2addr p0, v0

    .line 111
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", icon="

    .line 4
    .line 5
    const-string v2, "CommunityPartition(id="

    .line 6
    .line 7
    iget-object v3, p0, Lbc7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lbc7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", type="

    .line 18
    .line 19
    iget-object v3, p0, Lbc7;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lbc7;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lbc7;->e:Lofr;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", relatedGameId="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbc7;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", isAllAggregate="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", hasJoined="

    .line 47
    .line 48
    const-string v2, ", joinCount="

    .line 49
    .line 50
    iget-boolean v3, p0, Lbc7;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lbc7;->h:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lbc7;->i:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", postCount="

    .line 63
    .line 64
    const-string v2, ", discussCount="

    .line 65
    .line 66
    iget-wide v3, p0, Lbc7;->j:J

    .line 67
    .line 68
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lbc7;->k:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", displayState="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lbc7;->l:Lnbr;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", sortIndex="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lbc7;->m:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", categories="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lbc7;->n:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, ")"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
