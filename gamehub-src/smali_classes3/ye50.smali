.class public final Lye50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkf50;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljf50;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljf50;Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lye50;->a:J

    .line 26
    .line 27
    iput-object p3, p0, Lye50;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p4, p0, Lye50;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p5, p0, Lye50;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p6, p0, Lye50;->e:Lkf50;

    .line 34
    .line 35
    iput-object p7, p0, Lye50;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p8, p0, Lye50;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p9, p0, Lye50;->h:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p10, p0, Lye50;->i:Ljf50;

    .line 42
    .line 43
    iput-object p11, p0, Lye50;->j:Ljava/lang/String;

    .line 44
    .line 45
    iput-wide p12, p0, Lye50;->k:J

    .line 46
    .line 47
    iput-wide p14, p0, Lye50;->l:J

    .line 48
    .line 49
    move-wide/from16 p1, p16

    .line 50
    .line 51
    iput-wide p1, p0, Lye50;->m:J

    .line 52
    .line 53
    return-void
.end method

.method public static a(Lye50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lye50;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    sget-object v2, Lkf50;->d:Lkf50;

    .line 6
    .line 7
    sget-object v3, Ljf50;->d:Ljf50;

    .line 8
    .line 9
    iget-wide v5, v0, Lye50;->a:J

    .line 10
    .line 11
    and-int/lit8 v4, v1, 0x2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lye50;->b:Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v7, p1

    .line 20
    .line 21
    :goto_0
    iget-object v8, v0, Lye50;->c:Ljava/lang/String;

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x8

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v0, Lye50;->d:Ljava/lang/String;

    .line 28
    .line 29
    move-object v9, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v9, p2

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x10

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lye50;->e:Lkf50;

    .line 38
    .line 39
    :cond_2
    move-object v10, v2

    .line 40
    iget-object v11, v0, Lye50;->f:Ljava/lang/String;

    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x40

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, v0, Lye50;->g:Ljava/lang/String;

    .line 47
    .line 48
    move-object v12, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object/from16 v12, p3

    .line 51
    .line 52
    :goto_2
    iget-object v13, v0, Lye50;->h:Ljava/lang/String;

    .line 53
    .line 54
    and-int/lit16 v2, v1, 0x100

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v3, v0, Lye50;->i:Ljf50;

    .line 59
    .line 60
    :cond_4
    move-object v14, v3

    .line 61
    and-int/lit16 v2, v1, 0x200

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v2, v0, Lye50;->j:Ljava/lang/String;

    .line 66
    .line 67
    :goto_3
    move-object v15, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const-string v2, ""

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    iget-wide v2, v0, Lye50;->k:J

    .line 73
    .line 74
    and-int/lit16 v4, v1, 0x800

    .line 75
    .line 76
    move-wide/from16 v16, v2

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    iget-wide v2, v0, Lye50;->l:J

    .line 81
    .line 82
    move-wide/from16 v18, v2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-wide/from16 v18, p4

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v1, v1, 0x1000

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    iget-wide v1, v0, Lye50;->m:J

    .line 92
    .line 93
    :goto_6
    move-wide/from16 v20, v1

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v4, Lye50;

    .line 124
    .line 125
    invoke-direct/range {v4 .. v21}, Lye50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljf50;Ljava/lang/String;JJJ)V

    .line 126
    .line 127
    .line 128
    return-object v4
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
    instance-of v0, p1, Lye50;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lye50;

    .line 12
    .line 13
    iget-wide v0, p0, Lye50;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lye50;->a:J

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
    iget-object v0, p0, Lye50;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lye50;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lye50;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lye50;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lye50;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p1, Lye50;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Lye50;->e:Lkf50;

    .line 58
    .line 59
    iget-object v1, p1, Lye50;->e:Lkf50;

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, Lye50;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Lye50;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-object v0, p0, Lye50;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Lye50;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-object v0, p0, Lye50;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lye50;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-object v0, p0, Lye50;->i:Ljf50;

    .line 98
    .line 99
    iget-object v1, p1, Lye50;->i:Ljf50;

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-object v0, p0, Lye50;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p1, Lye50;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_b
    iget-wide v0, p0, Lye50;->k:J

    .line 116
    .line 117
    iget-wide v2, p1, Lye50;->k:J

    .line 118
    .line 119
    cmp-long v0, v0, v2

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-wide v0, p0, Lye50;->l:J

    .line 125
    .line 126
    iget-wide v2, p1, Lye50;->l:J

    .line 127
    .line 128
    cmp-long v0, v0, v2

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-wide v0, p0, Lye50;->m:J

    .line 134
    .line 135
    iget-wide p0, p1, Lye50;->m:J

    .line 136
    .line 137
    cmp-long p0, v0, p0

    .line 138
    .line 139
    if-eqz p0, :cond_e

    .line 140
    .line 141
    :goto_0
    const/4 p0, 0x0

    .line 142
    return p0

    .line 143
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 144
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lye50;->a:J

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
    iget-object v2, p0, Lye50;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lye50;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lye50;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lye50;->e:Lkf50;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lye50;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lye50;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lye50;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lye50;->i:Ljf50;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lye50;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lye50;->k:J

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Lye50;->l:J

    .line 75
    .line 76
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v1, p0, Lye50;->m:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "VirtualIconCollection(id="

    .line 2
    .line 3
    const-string v1, ", userId="

    .line 4
    .line 5
    iget-wide v2, p0, Lye50;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lye50;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", collectionKey="

    .line 14
    .line 15
    const-string v2, ", displayName="

    .line 16
    .line 17
    iget-object v3, p0, Lye50;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lye50;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", collectionType="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lye50;->e:Lkf50;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", internalRootDirRelPath="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lye50;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", sourceFileName="

    .line 45
    .line 46
    const-string v2, ", sourceSha256="

    .line 47
    .line 48
    iget-object v3, p0, Lye50;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lye50;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, ", status="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lye50;->i:Ljf50;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", lastError="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lye50;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", createdAt="

    .line 76
    .line 77
    const-string v2, ", updatedAt="

    .line 78
    .line 79
    iget-wide v3, p0, Lye50;->k:J

    .line 80
    .line 81
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lye50;->l:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", deletedAt="

    .line 90
    .line 91
    const-string v2, ")"

    .line 92
    .line 93
    iget-wide v3, p0, Lye50;->m:J

    .line 94
    .line 95
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
