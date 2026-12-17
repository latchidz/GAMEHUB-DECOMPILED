.class public final Lj810;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Long;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj810;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lj810;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-wide p3, p0, Lj810;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lj810;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lj810;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lj810;->f:J

    .line 15
    .line 16
    iput-wide p11, p0, Lj810;->g:J

    .line 17
    .line 18
    iput-wide p13, p0, Lj810;->h:J

    .line 19
    .line 20
    move-wide p1, p15

    .line 21
    iput-wide p1, p0, Lj810;->i:J

    .line 22
    .line 23
    move-wide/from16 p1, p17

    .line 24
    .line 25
    iput-wide p1, p0, Lj810;->j:J

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lj810;Ljava/lang/Long;Ljava/lang/Long;JJJJJJJJI)Lj810;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lj810;->a:Ljava/lang/Long;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lj810;->b:Ljava/lang/Long;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-wide v4, v0, Lj810;->c:J

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, Lj810;->d:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget-wide v8, v0, Lj810;->e:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    iget-wide v10, v0, Lj810;->f:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v10, p9

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    iget-wide v12, v0, Lj810;->g:J

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v12, p11

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v14, v1, 0x80

    .line 69
    .line 70
    if-eqz v14, :cond_7

    .line 71
    .line 72
    iget-wide v14, v0, Lj810;->h:J

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-wide/from16 v14, p13

    .line 76
    .line 77
    :goto_7
    move-object/from16 p1, v2

    .line 78
    .line 79
    and-int/lit16 v2, v1, 0x100

    .line 80
    .line 81
    move-object/from16 p2, v3

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    iget-wide v2, v0, Lj810;->i:J

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move-wide/from16 v2, p15

    .line 89
    .line 90
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    iget-wide v0, v0, Lj810;->j:J

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-wide/from16 v0, p17

    .line 98
    .line 99
    :goto_9
    new-instance v16, Lj810;

    .line 100
    .line 101
    move-wide/from16 p17, v0

    .line 102
    .line 103
    move-wide/from16 p15, v2

    .line 104
    .line 105
    move-wide/from16 p3, v4

    .line 106
    .line 107
    move-wide/from16 p5, v6

    .line 108
    .line 109
    move-wide/from16 p7, v8

    .line 110
    .line 111
    move-wide/from16 p9, v10

    .line 112
    .line 113
    move-wide/from16 p11, v12

    .line 114
    .line 115
    move-wide/from16 p13, v14

    .line 116
    .line 117
    move-object/from16 p0, v16

    .line 118
    .line 119
    invoke-direct/range {p0 .. p18}, Lj810;-><init>(Ljava/lang/Long;Ljava/lang/Long;JJJJJJJJ)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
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
    instance-of v1, p1, Lj810;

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
    check-cast p1, Lj810;

    .line 12
    .line 13
    iget-object v1, p0, Lj810;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lj810;->a:Ljava/lang/Long;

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
    iget-object v1, p0, Lj810;->b:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v3, p1, Lj810;->b:Ljava/lang/Long;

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
    iget-wide v3, p0, Lj810;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lj810;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lj810;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lj810;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lj810;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lj810;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lj810;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, Lj810;->f:J

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lj810;->g:J

    .line 72
    .line 73
    iget-wide v5, p1, Lj810;->g:J

    .line 74
    .line 75
    cmp-long v1, v3, v5

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lj810;->h:J

    .line 81
    .line 82
    iget-wide v5, p1, Lj810;->h:J

    .line 83
    .line 84
    cmp-long v1, v3, v5

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-wide v3, p0, Lj810;->i:J

    .line 90
    .line 91
    iget-wide v5, p1, Lj810;->i:J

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
    iget-wide v3, p0, Lj810;->j:J

    .line 99
    .line 100
    iget-wide p0, p1, Lj810;->j:J

    .line 101
    .line 102
    cmp-long p0, v3, p0

    .line 103
    .line 104
    if-eqz p0, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj810;->a:Ljava/lang/Long;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lj810;->b:Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_1
    add-int/2addr v1, v0

    .line 25
    mul-int/2addr v1, v2

    .line 26
    iget-wide v3, p0, Lj810;->c:J

    .line 27
    .line 28
    invoke-static {v1, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v3, p0, Lj810;->d:J

    .line 33
    .line 34
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v3, p0, Lj810;->e:J

    .line 39
    .line 40
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v3, p0, Lj810;->f:J

    .line 45
    .line 46
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v3, p0, Lj810;->g:J

    .line 51
    .line 52
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v3, p0, Lj810;->h:J

    .line 57
    .line 58
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v3, p0, Lj810;->i:J

    .line 63
    .line 64
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v1, p0, Lj810;->j:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v0

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", deviceAvailableBytes="

    .line 2
    .line 3
    const-string v1, ", totalBytes="

    .line 4
    .line 5
    iget-object v2, p0, Lj810;->a:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lj810;->b:Ljava/lang/Long;

    .line 8
    .line 9
    const-string v4, "StorageManagerOverviewUi(appUsedBytes="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lbkl;->o(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lj810;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", usedBytes="

    .line 21
    .line 22
    const-string v2, ", installedBytes="

    .line 23
    .line 24
    iget-wide v3, p0, Lj810;->d:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lj810;->e:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", availableBytes="

    .line 35
    .line 36
    const-string v2, ", pcDownloadDirBytes="

    .line 37
    .line 38
    iget-wide v3, p0, Lj810;->f:J

    .line 39
    .line 40
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lj810;->g:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", pcInstallDirBytes="

    .line 49
    .line 50
    const-string v2, ", steamGamesDirBytes="

    .line 51
    .line 52
    iget-wide v3, p0, Lj810;->h:J

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lj810;->i:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", winemuDownloadAndSubDataBytes="

    .line 63
    .line 64
    const-string v2, ")"

    .line 65
    .line 66
    iget-wide v3, p0, Lj810;->j:J

    .line 67
    .line 68
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
