.class public final Lz410;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Lm8s;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;ZLm8s;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lz410;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Lz410;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Lz410;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lz410;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Lz410;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput p8, p0, Lz410;->f:I

    .line 21
    .line 22
    iput p9, p0, Lz410;->g:I

    .line 23
    .line 24
    iput p10, p0, Lz410;->h:I

    .line 25
    .line 26
    iput p11, p0, Lz410;->i:I

    .line 27
    .line 28
    iput-wide p12, p0, Lz410;->j:J

    .line 29
    .line 30
    iput-object p14, p0, Lz410;->k:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean p15, p0, Lz410;->l:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lz410;->m:Lm8s;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lz410;IIZLm8s;I)Lz410;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-wide v2, v0, Lz410;->a:J

    .line 6
    .line 7
    move-wide v5, v2

    .line 8
    iget-wide v3, v0, Lz410;->b:J

    .line 9
    .line 10
    move-wide v6, v5

    .line 11
    iget-object v5, v0, Lz410;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-wide v7, v6

    .line 14
    iget-object v6, v0, Lz410;->d:Ljava/lang/String;

    .line 15
    .line 16
    move-wide v8, v7

    .line 17
    iget-object v7, v0, Lz410;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-wide v9, v8

    .line 20
    iget v8, v0, Lz410;->f:I

    .line 21
    .line 22
    move-wide v10, v9

    .line 23
    iget v9, v0, Lz410;->g:I

    .line 24
    .line 25
    and-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lz410;->h:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v2, p1

    .line 33
    .line 34
    :goto_0
    and-int/lit16 v12, v1, 0x100

    .line 35
    .line 36
    if-eqz v12, :cond_1

    .line 37
    .line 38
    iget v12, v0, Lz410;->i:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v12, p2

    .line 42
    .line 43
    :goto_1
    iget-wide v13, v0, Lz410;->j:J

    .line 44
    .line 45
    move-wide v15, v10

    .line 46
    move v11, v12

    .line 47
    move-wide v12, v13

    .line 48
    iget-object v14, v0, Lz410;->k:Ljava/util/List;

    .line 49
    .line 50
    and-int/lit16 v10, v1, 0x800

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    iget-boolean v10, v0, Lz410;->l:Z

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move/from16 v10, p3

    .line 58
    .line 59
    :goto_2
    and-int/lit16 v1, v1, 0x1000

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v0, Lz410;->m:Lm8s;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v1, p4

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lz410;

    .line 78
    .line 79
    move-wide/from16 v17, v15

    .line 80
    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    move v15, v10

    .line 84
    move v10, v2

    .line 85
    move-wide/from16 v1, v17

    .line 86
    .line 87
    invoke-direct/range {v0 .. v16}, Lz410;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;ZLm8s;)V

    .line 88
    .line 89
    .line 90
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
    instance-of v0, p1, Lz410;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lz410;

    .line 12
    .line 13
    iget-wide v0, p0, Lz410;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lz410;->a:J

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
    iget-wide v0, p0, Lz410;->b:J

    .line 24
    .line 25
    iget-wide v2, p1, Lz410;->b:J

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
    iget-object v0, p0, Lz410;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lz410;->c:Ljava/lang/String;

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
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lz410;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lz410;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lz410;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lz410;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lz410;->f:I

    .line 67
    .line 68
    iget v1, p1, Lz410;->f:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Lz410;->g:I

    .line 74
    .line 75
    iget v1, p1, Lz410;->g:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget v0, p0, Lz410;->h:I

    .line 81
    .line 82
    iget v1, p1, Lz410;->h:I

    .line 83
    .line 84
    if-eq v0, v1, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget v0, p0, Lz410;->i:I

    .line 88
    .line 89
    iget v1, p1, Lz410;->i:I

    .line 90
    .line 91
    if-eq v0, v1, :cond_a

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_a
    iget-wide v0, p0, Lz410;->j:J

    .line 95
    .line 96
    iget-wide v2, p1, Lz410;->j:J

    .line 97
    .line 98
    cmp-long v0, v0, v2

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget-object v0, p0, Lz410;->k:Ljava/util/List;

    .line 104
    .line 105
    iget-object v1, p1, Lz410;->k:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_c

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_c
    iget-boolean v0, p0, Lz410;->l:Z

    .line 115
    .line 116
    iget-boolean v1, p1, Lz410;->l:Z

    .line 117
    .line 118
    if-eq v0, v1, :cond_d

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_d
    iget-object p0, p0, Lz410;->m:Lm8s;

    .line 122
    .line 123
    iget-object p1, p1, Lz410;->m:Lm8s;

    .line 124
    .line 125
    if-eq p0, p1, :cond_e

    .line 126
    .line 127
    :goto_0
    const/4 p0, 0x0

    .line 128
    return p0

    .line 129
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 130
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lz410;->a:J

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
    iget-wide v2, p0, Lz410;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lz410;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lz410;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lz410;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lz410;->f:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lz410;->g:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lz410;->h:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lz410;->i:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lz410;->j:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lz410;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lz410;->l:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p0, p0, Lz410;->m:Lm8s;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "SteamWorkshopUiItem(publishedFileId="

    .line 2
    .line 3
    const-string v1, ", creatorSteamId="

    .line 4
    .line 5
    iget-wide v2, p0, Lz410;->a:J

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
    iget-wide v2, p0, Lz410;->b:J

    .line 14
    .line 15
    iget-object v4, p0, Lz410;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", shortDescription="

    .line 21
    .line 22
    const-string v2, ", previewUrl="

    .line 23
    .line 24
    iget-object v3, p0, Lz410;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lz410;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ", subscriptions="

    .line 32
    .line 33
    const-string v2, ", views="

    .line 34
    .line 35
    iget v3, p0, Lz410;->f:I

    .line 36
    .line 37
    iget v4, p0, Lz410;->g:I

    .line 38
    .line 39
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", votesUp="

    .line 43
    .line 44
    const-string v2, ", votesDown="

    .line 45
    .line 46
    iget v3, p0, Lz410;->h:I

    .line 47
    .line 48
    iget v4, p0, Lz410;->i:I

    .line 49
    .line 50
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", fileSizeBytes="

    .line 54
    .line 55
    const-string v2, ", tags="

    .line 56
    .line 57
    iget-wide v3, p0, Lz410;->j:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", isSubscribed="

    .line 63
    .line 64
    const-string v2, ", vote="

    .line 65
    .line 66
    iget-object v3, p0, Lz410;->k:Ljava/util/List;

    .line 67
    .line 68
    iget-boolean v4, p0, Lz410;->l:Z

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3, v4}, Lhm60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lz410;->m:Lm8s;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ")"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
