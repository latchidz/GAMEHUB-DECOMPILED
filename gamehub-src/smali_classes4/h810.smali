.class public final Lh810;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/Long;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 37
    const-string v5, ""

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v0 .. v15}, Lh810;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh810;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lh810;->b:J

    .line 13
    .line 14
    iput-object p4, p0, Lh810;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lh810;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p6, p0, Lh810;->e:J

    .line 19
    .line 20
    iput-object p8, p0, Lh810;->f:Ljava/lang/Long;

    .line 21
    .line 22
    iput-boolean p9, p0, Lh810;->g:Z

    .line 23
    .line 24
    iput-object p10, p0, Lh810;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p11, p0, Lh810;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p12, p0, Lh810;->j:Z

    .line 29
    .line 30
    iput-boolean p13, p0, Lh810;->k:Z

    .line 31
    .line 32
    iput-boolean p14, p0, Lh810;->l:Z

    .line 33
    .line 34
    iput-boolean p15, p0, Lh810;->m:Z

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lh810;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZZZZI)Lh810;
    .locals 19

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
    iget-object v2, v0, Lh810;->a:Ljava/lang/String;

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
    iget-wide v5, v0, Lh810;->b:J

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lh810;->c:Ljava/lang/String;

    .line 22
    .line 23
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v7, p2

    .line 26
    .line 27
    :goto_1
    iget-object v8, v0, Lh810;->d:Ljava/lang/String;

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v2, v0, Lh810;->e:J

    .line 34
    .line 35
    move-wide v9, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v9, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v0, Lh810;->f:Ljava/lang/Long;

    .line 44
    .line 45
    move-object v11, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v11, p5

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-boolean v2, v0, Lh810;->g:Z

    .line 54
    .line 55
    move v12, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move/from16 v12, p6

    .line 58
    .line 59
    :goto_4
    iget-object v13, v0, Lh810;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v0, Lh810;->i:Ljava/lang/String;

    .line 62
    .line 63
    and-int/lit16 v2, v1, 0x200

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-boolean v2, v0, Lh810;->j:Z

    .line 68
    .line 69
    move v15, v2

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move/from16 v15, p7

    .line 72
    .line 73
    :goto_5
    iget-boolean v2, v0, Lh810;->k:Z

    .line 74
    .line 75
    and-int/lit16 v3, v1, 0x800

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    iget-boolean v3, v0, Lh810;->l:Z

    .line 80
    .line 81
    move/from16 v17, v3

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move/from16 v17, p8

    .line 85
    .line 86
    :goto_6
    and-int/lit16 v1, v1, 0x1000

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget-boolean v1, v0, Lh810;->m:Z

    .line 91
    .line 92
    move/from16 v18, v1

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_7
    move/from16 v18, p9

    .line 96
    .line 97
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v3, Lh810;

    .line 110
    .line 111
    move/from16 v16, v2

    .line 112
    .line 113
    invoke-direct/range {v3 .. v18}, Lh810;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 114
    .line 115
    .line 116
    return-object v3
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
    instance-of v1, p1, Lh810;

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
    check-cast p1, Lh810;

    .line 12
    .line 13
    iget-object v1, p0, Lh810;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lh810;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lh810;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lh810;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lh810;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lh810;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lh810;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lh810;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lh810;->e:J

    .line 56
    .line 57
    iget-wide v5, p1, Lh810;->e:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lh810;->f:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v3, p1, Lh810;->f:Ljava/lang/Long;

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
    iget-boolean v1, p0, Lh810;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lh810;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lh810;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lh810;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lh810;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lh810;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean v1, p0, Lh810;->j:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lh810;->j:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Lh810;->k:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lh810;->k:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean v1, p0, Lh810;->l:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lh810;->l:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-boolean p0, p0, Lh810;->m:Z

    .line 126
    .line 127
    iget-boolean p1, p1, Lh810;->m:Z

    .line 128
    .line 129
    if-eq p0, p1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lh810;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lh810;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh810;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lh810;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lh810;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lh810;->f:Ljava/lang/Long;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lh810;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lh810;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lh810;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-boolean v2, p0, Lh810;->j:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lh810;->k:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lh810;->l:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean p0, p0, Lh810;->m:Z

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "StorageManagerItemUi(id="

    .line 2
    .line 3
    const-string v1, ", launchMethodId="

    .line 4
    .line 5
    iget-wide v2, p0, Lh810;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lh810;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", title="

    .line 14
    .line 15
    const-string v2, ", lastLaunch="

    .line 16
    .line 17
    iget-object v3, p0, Lh810;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lh810;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", lastLaunchTimeMs="

    .line 25
    .line 26
    const-string v2, ", sizeBytes="

    .line 27
    .line 28
    iget-wide v3, p0, Lh810;->e:J

    .line 29
    .line 30
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lh810;->f:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", isSizeComputing="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lh810;->g:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", coverUrl="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", fallbackCoverUrl="

    .line 54
    .line 55
    const-string v2, ", isCreateTime="

    .line 56
    .line 57
    iget-object v3, p0, Lh810;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Lh810;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", isLocalGame="

    .line 65
    .line 66
    const-string v2, ", sizeRoundUp="

    .line 67
    .line 68
    iget-boolean v3, p0, Lh810;->j:Z

    .line 69
    .line 70
    iget-boolean v4, p0, Lh810;->k:Z

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 73
    .line 74
    .line 75
    const-string v1, ", isOutsideAppStorage="

    .line 76
    .line 77
    const-string v2, ")"

    .line 78
    .line 79
    iget-boolean v3, p0, Lh810;->l:Z

    .line 80
    .line 81
    iget-boolean p0, p0, Lh810;->m:Z

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3, p0}, Lov60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
