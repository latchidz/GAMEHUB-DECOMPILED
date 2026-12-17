.class public final Lpqj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Levs;

.field public final b:Lfat;

.field public final c:Lfat;

.field public final d:I

.field public final e:Loqj;

.field public final f:Lait;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/util/UUID;

.field public final j:Ljava/lang/Long;

.field public final k:J

.field public final l:J

.field public final m:Z


# direct methods
.method public constructor <init>(Levs;Lfat;Lfat;ILoqj;Lait;Ljava/lang/String;JLjava/util/UUID;Ljava/lang/Long;JJZ)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lpqj;->a:Levs;

    .line 23
    .line 24
    iput-object p2, p0, Lpqj;->b:Lfat;

    .line 25
    .line 26
    iput-object p3, p0, Lpqj;->c:Lfat;

    .line 27
    .line 28
    iput p4, p0, Lpqj;->d:I

    .line 29
    .line 30
    iput-object p5, p0, Lpqj;->e:Loqj;

    .line 31
    .line 32
    iput-object p6, p0, Lpqj;->f:Lait;

    .line 33
    .line 34
    iput-object p7, p0, Lpqj;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-wide p8, p0, Lpqj;->h:J

    .line 37
    .line 38
    iput-object p10, p0, Lpqj;->i:Ljava/util/UUID;

    .line 39
    .line 40
    iput-object p11, p0, Lpqj;->j:Ljava/lang/Long;

    .line 41
    .line 42
    iput-wide p12, p0, Lpqj;->k:J

    .line 43
    .line 44
    iput-wide p14, p0, Lpqj;->l:J

    .line 45
    .line 46
    move/from16 p1, p16

    .line 47
    .line 48
    iput-boolean p1, p0, Lpqj;->m:Z

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lpqj;Lfat;ILoqj;Lait;Ljava/lang/String;JLjava/util/UUID;Ljava/lang/Long;JJZI)Lpqj;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    iget-object v2, v0, Lpqj;->a:Levs;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lpqj;->b:Lfat;

    .line 9
    .line 10
    and-int/lit8 v4, v1, 0x4

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lpqj;->c:Lfat;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p1

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v5, v1, 0x8

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget v5, v0, Lpqj;->d:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v5, p2

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v6, v1, 0x10

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget-object v6, v0, Lpqj;->e:Loqj;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v6, p3

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v7, v1, 0x20

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    iget-object v7, v0, Lpqj;->f:Lait;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v7, p4

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v8, v1, 0x40

    .line 47
    .line 48
    if-eqz v8, :cond_4

    .line 49
    .line 50
    iget-object v8, v0, Lpqj;->g:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit16 v9, v1, 0x80

    .line 56
    .line 57
    if-eqz v9, :cond_5

    .line 58
    .line 59
    iget-wide v9, v0, Lpqj;->h:J

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-wide/from16 v9, p6

    .line 63
    .line 64
    :goto_5
    and-int/lit16 v11, v1, 0x100

    .line 65
    .line 66
    if-eqz v11, :cond_6

    .line 67
    .line 68
    iget-object v11, v0, Lpqj;->i:Ljava/util/UUID;

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v11, p8

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v12, v1, 0x200

    .line 74
    .line 75
    if-eqz v12, :cond_7

    .line 76
    .line 77
    iget-object v12, v0, Lpqj;->j:Ljava/lang/Long;

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move-object/from16 v12, p9

    .line 81
    .line 82
    :goto_7
    and-int/lit16 v13, v1, 0x400

    .line 83
    .line 84
    if-eqz v13, :cond_8

    .line 85
    .line 86
    iget-wide v13, v0, Lpqj;->k:J

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move-wide/from16 v13, p10

    .line 90
    .line 91
    :goto_8
    and-int/lit16 v15, v1, 0x800

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    if-eqz v15, :cond_9

    .line 96
    .line 97
    move-object v15, v3

    .line 98
    iget-wide v2, v0, Lpqj;->l:J

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-object v15, v3

    .line 102
    move-wide/from16 v2, p12

    .line 103
    .line 104
    :goto_9
    and-int/lit16 v1, v1, 0x1000

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    iget-boolean v0, v0, Lpqj;->m:Z

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_a
    move/from16 v0, p14

    .line 112
    .line 113
    :goto_a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v1, v15

    .line 132
    move-object/from16 v17, v16

    .line 133
    .line 134
    move/from16 v16, v0

    .line 135
    .line 136
    move-wide/from16 v18, v2

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    move v4, v5

    .line 140
    move-object v5, v6

    .line 141
    move-object v6, v7

    .line 142
    move-object v7, v8

    .line 143
    move-wide v8, v9

    .line 144
    move-object v10, v11

    .line 145
    move-object v11, v12

    .line 146
    move-wide v12, v13

    .line 147
    move-object/from16 v2, v17

    .line 148
    .line 149
    move-wide/from16 v14, v18

    .line 150
    .line 151
    new-instance v0, Lpqj;

    .line 152
    .line 153
    invoke-direct/range {v0 .. v16}, Lpqj;-><init>(Levs;Lfat;Lfat;ILoqj;Lait;Ljava/lang/String;JLjava/util/UUID;Ljava/lang/Long;JJZ)V

    .line 154
    .line 155
    .line 156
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
    instance-of v1, p1, Lpqj;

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
    check-cast p1, Lpqj;

    .line 12
    .line 13
    iget-object v1, p0, Lpqj;->a:Levs;

    .line 14
    .line 15
    iget-object v3, p1, Lpqj;->a:Levs;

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
    iget-object v1, p0, Lpqj;->b:Lfat;

    .line 25
    .line 26
    iget-object v3, p1, Lpqj;->b:Lfat;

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
    iget-object v1, p0, Lpqj;->c:Lfat;

    .line 36
    .line 37
    iget-object v3, p1, Lpqj;->c:Lfat;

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
    iget v1, p0, Lpqj;->d:I

    .line 47
    .line 48
    iget v3, p1, Lpqj;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lpqj;->e:Loqj;

    .line 54
    .line 55
    iget-object v3, p1, Lpqj;->e:Loqj;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lpqj;->f:Lait;

    .line 61
    .line 62
    iget-object v3, p1, Lpqj;->f:Lait;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lpqj;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lpqj;->g:Ljava/lang/String;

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
    iget-wide v3, p0, Lpqj;->h:J

    .line 79
    .line 80
    iget-wide v5, p1, Lpqj;->h:J

    .line 81
    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-object v1, p0, Lpqj;->i:Ljava/util/UUID;

    .line 88
    .line 89
    iget-object v3, p1, Lpqj;->i:Ljava/util/UUID;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-object v1, p0, Lpqj;->j:Ljava/lang/Long;

    .line 99
    .line 100
    iget-object v3, p1, Lpqj;->j:Ljava/lang/Long;

    .line 101
    .line 102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-wide v3, p0, Lpqj;->k:J

    .line 110
    .line 111
    iget-wide v5, p1, Lpqj;->k:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-wide v3, p0, Lpqj;->l:J

    .line 119
    .line 120
    iget-wide v5, p1, Lpqj;->l:J

    .line 121
    .line 122
    cmp-long v1, v3, v5

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget-boolean p0, p0, Lpqj;->m:Z

    .line 128
    .line 129
    iget-boolean p1, p1, Lpqj;->m:Z

    .line 130
    .line 131
    if-eq p0, p1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpqj;->a:Levs;

    .line 2
    .line 3
    invoke-virtual {v0}, Levs;->hashCode()I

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
    iget-object v2, p0, Lpqj;->b:Lfat;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfat;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lpqj;->c:Lfat;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfat;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lpqj;->d:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lpqj;->e:Loqj;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lpqj;->f:Lait;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Lpqj;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lpqj;->h:J

    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v3, p0, Lpqj;->i:Ljava/util/UUID;

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Ljava/util/UUID;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lpqj;->j:Ljava/lang/Long;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_1
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-wide v2, p0, Lpqj;->k:J

    .line 85
    .line 86
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lpqj;->l:J

    .line 91
    .line 92
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean p0, p0, Lpqj;->m:Z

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
    const-string v1, "InitializationRetryRecord(artifact="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpqj;->a:Levs;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", firstRejection="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpqj;->b:Lfat;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastOperation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpqj;->c:Lfat;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", automaticRetries="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lpqj;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", outcome="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lpqj;->e:Loqj;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", failureStage="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lpqj;->f:Lait;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", diagnostic="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", updatedAtMillis="

    .line 69
    .line 70
    iget-wide v2, p0, Lpqj;->h:J

    .line 71
    .line 72
    iget-object v4, p0, Lpqj;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", bootId="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lpqj;->i:Ljava/util/UUID;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", retryAtElapsedMillis="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lpqj;->j:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", retryAtMillis="

    .line 98
    .line 99
    const-string v2, ", retryDelayMillis="

    .line 100
    .line 101
    iget-wide v3, p0, Lpqj;->k:J

    .line 102
    .line 103
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", interruptedInstallation="

    .line 107
    .line 108
    iget-wide v2, p0, Lpqj;->l:J

    .line 109
    .line 110
    iget-boolean p0, p0, Lpqj;->m:Z

    .line 111
    .line 112
    invoke-static {v2, v3, v1, v0, p0}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 113
    .line 114
    .line 115
    const-string p0, ")"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
