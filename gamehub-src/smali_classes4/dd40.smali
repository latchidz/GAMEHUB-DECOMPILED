.class public final Ldd40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lbz1;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Long;

.field public final l:Z

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Ldd40;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Ldd40;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Ldd40;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Ldd40;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p7, p0, Ldd40;->e:Z

    .line 19
    .line 20
    iput-boolean p8, p0, Ldd40;->f:Z

    .line 21
    .line 22
    iput-boolean p9, p0, Ldd40;->g:Z

    .line 23
    .line 24
    iput-boolean p10, p0, Ldd40;->h:Z

    .line 25
    .line 26
    iput-object p11, p0, Ldd40;->i:Lbz1;

    .line 27
    .line 28
    iput-object p12, p0, Ldd40;->j:Ljava/lang/Long;

    .line 29
    .line 30
    iput-object p13, p0, Ldd40;->k:Ljava/lang/Long;

    .line 31
    .line 32
    iput-boolean p14, p0, Ldd40;->l:Z

    .line 33
    .line 34
    iput-object p15, p0, Ldd40;->m:Ljava/lang/Long;

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Ldd40;->n:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ldd40;Ljava/util/List;ZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/String;I)Ldd40;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    iget-wide v2, v0, Ldd40;->a:J

    .line 6
    .line 7
    move-wide v5, v2

    .line 8
    iget-wide v3, v0, Ldd40;->b:J

    .line 9
    .line 10
    move-wide v6, v5

    .line 11
    iget-object v5, v0, Ldd40;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Ldd40;->d:Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v2, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v8, v1, 0x10

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    iget-boolean v8, v0, Ldd40;->e:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v8, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v9, v1, 0x20

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    iget-boolean v9, v0, Ldd40;->f:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v9, p3

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v10, v1, 0x40

    .line 41
    .line 42
    if-eqz v10, :cond_3

    .line 43
    .line 44
    iget-boolean v10, v0, Ldd40;->g:Z

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v10, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v11, v1, 0x80

    .line 50
    .line 51
    if-eqz v11, :cond_4

    .line 52
    .line 53
    iget-boolean v11, v0, Ldd40;->h:Z

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 v11, 0x1

    .line 57
    :goto_4
    and-int/lit16 v12, v1, 0x100

    .line 58
    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    iget-object v12, v0, Ldd40;->i:Lbz1;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v12, p5

    .line 65
    .line 66
    :goto_5
    and-int/lit16 v13, v1, 0x200

    .line 67
    .line 68
    if-eqz v13, :cond_6

    .line 69
    .line 70
    iget-object v13, v0, Ldd40;->j:Ljava/lang/Long;

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v13, p6

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v14, v1, 0x400

    .line 76
    .line 77
    if-eqz v14, :cond_7

    .line 78
    .line 79
    iget-object v14, v0, Ldd40;->k:Ljava/lang/Long;

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_7
    move-object/from16 v14, p7

    .line 83
    .line 84
    :goto_7
    and-int/lit16 v15, v1, 0x800

    .line 85
    .line 86
    if-eqz v15, :cond_8

    .line 87
    .line 88
    iget-boolean v15, v0, Ldd40;->l:Z

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_8
    move/from16 v15, p8

    .line 92
    .line 93
    :goto_8
    move-object/from16 p1, v2

    .line 94
    .line 95
    and-int/lit16 v2, v1, 0x1000

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-object v2, v0, Ldd40;->m:Ljava/lang/Long;

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_9
    move-object/from16 v2, p9

    .line 103
    .line 104
    :goto_9
    and-int/lit16 v1, v1, 0x2000

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    iget-object v1, v0, Ldd40;->n:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move-object/from16 v16, p10

    .line 114
    .line 115
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Ldd40;

    .line 125
    .line 126
    move/from16 v17, v15

    .line 127
    .line 128
    move-object v15, v2

    .line 129
    move-wide v1, v6

    .line 130
    move v7, v8

    .line 131
    move v8, v9

    .line 132
    move v9, v10

    .line 133
    move v10, v11

    .line 134
    move-object v11, v12

    .line 135
    move-object v12, v13

    .line 136
    move-object v13, v14

    .line 137
    move/from16 v14, v17

    .line 138
    .line 139
    move-object/from16 v6, p1

    .line 140
    .line 141
    invoke-direct/range {v0 .. v16}, Ldd40;-><init>(JJLjava/lang/String;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ldd40;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ldd40;

    .line 12
    .line 13
    iget-wide v0, p0, Ldd40;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Ldd40;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-wide v0, p0, Ldd40;->b:J

    .line 24
    .line 25
    iget-wide v2, p1, Ldd40;->b:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Ldd40;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Ldd40;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Ldd40;->d:Ljava/util/List;

    .line 46
    .line 47
    iget-object v1, p1, Ldd40;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-boolean v0, p0, Ldd40;->e:Z

    .line 57
    .line 58
    iget-boolean v1, p1, Ldd40;->e:Z

    .line 59
    .line 60
    if-eq v0, v1, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-boolean v0, p0, Ldd40;->f:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Ldd40;->f:Z

    .line 66
    .line 67
    if-eq v0, v1, :cond_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-boolean v0, p0, Ldd40;->g:Z

    .line 71
    .line 72
    iget-boolean v1, p1, Ldd40;->g:Z

    .line 73
    .line 74
    if-eq v0, v1, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-boolean v0, p0, Ldd40;->h:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Ldd40;->h:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object v0, p0, Ldd40;->i:Lbz1;

    .line 85
    .line 86
    iget-object v1, p1, Ldd40;->i:Lbz1;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_a

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_a
    iget-object v0, p0, Ldd40;->j:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v1, p1, Ldd40;->j:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_b

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    iget-object v0, p0, Ldd40;->k:Ljava/lang/Long;

    .line 107
    .line 108
    iget-object v1, p1, Ldd40;->k:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_c

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_c
    iget-boolean v0, p0, Ldd40;->l:Z

    .line 118
    .line 119
    iget-boolean v1, p1, Ldd40;->l:Z

    .line 120
    .line 121
    if-eq v0, v1, :cond_d

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_d
    iget-object v0, p0, Ldd40;->m:Ljava/lang/Long;

    .line 125
    .line 126
    iget-object v1, p1, Ldd40;->m:Ljava/lang/Long;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_e

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_e
    iget-object p0, p0, Ldd40;->n:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p1, Ldd40;->n:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_f

    .line 144
    .line 145
    :goto_0
    const/4 p0, 0x0

    .line 146
    return p0

    .line 147
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 148
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ldd40;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Ldd40;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldd40;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldd40;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ldd40;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ldd40;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ldd40;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Ldd40;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ldd40;->i:Lbz1;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v2, -0x53190eea

    .line 60
    .line 61
    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Ldd40;->j:Ljava/lang/Long;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_1
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Ldd40;->k:Ljava/lang/Long;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v2, p0, Ldd40;->l:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Ldd40;->m:Ljava/lang/Long;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object p0, p0, Ldd40;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    add-int/2addr p0, v0

    .line 112
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "VJoyMain2IconFolderDetailModel(collectionId="

    .line 2
    .line 3
    const-string v1, ", folderNodeId="

    .line 4
    .line 5
    iget-wide v2, p0, Ldd40;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", title="

    .line 12
    .line 13
    iget-wide v2, p0, Ldd40;->b:J

    .line 14
    .line 15
    iget-object v4, p0, Ldd40;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", items="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ldd40;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isLoading="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Ldd40;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", isLoadingMore="

    .line 41
    .line 42
    const-string v2, ", hasMore="

    .line 43
    .line 44
    iget-boolean v3, p0, Ldd40;->f:Z

    .line 45
    .line 46
    iget-boolean v4, p0, Ldd40;->g:Z

    .line 47
    .line 48
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 49
    .line 50
    .line 51
    const-string v1, ", hasLoadedOnce="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Ldd40;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", error="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ldd40;->i:Lbz1;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", cursorCreatedAt="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ldd40;->j:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", cursorId="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ldd40;->k:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", showDeleteConfirm="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Ldd40;->l:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", deleteTargetId="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Ldd40;->m:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", deleteTargetName="

    .line 112
    .line 113
    const-string v2, ")"

    .line 114
    .line 115
    iget-object p0, p0, Ldd40;->n:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
