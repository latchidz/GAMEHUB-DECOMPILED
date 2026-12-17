.class public final Lvac;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ltac;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Luac;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/Long;

.field public final m:I


# direct methods
.method public constructor <init>(Ltac;IIIIIILuac;JJJLjava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvac;->a:Ltac;

    .line 5
    .line 6
    iput p2, p0, Lvac;->b:I

    .line 7
    .line 8
    iput p3, p0, Lvac;->c:I

    .line 9
    .line 10
    iput p4, p0, Lvac;->d:I

    .line 11
    .line 12
    iput p5, p0, Lvac;->e:I

    .line 13
    .line 14
    iput p6, p0, Lvac;->f:I

    .line 15
    .line 16
    iput p7, p0, Lvac;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lvac;->h:Luac;

    .line 19
    .line 20
    iput-wide p9, p0, Lvac;->i:J

    .line 21
    .line 22
    iput-wide p11, p0, Lvac;->j:J

    .line 23
    .line 24
    iput-wide p13, p0, Lvac;->k:J

    .line 25
    .line 26
    iput-object p15, p0, Lvac;->l:Ljava/lang/Long;

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lvac;->m:I

    .line 31
    .line 32
    return-void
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
    instance-of v0, p1, Lvac;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lvac;

    .line 12
    .line 13
    iget-object v0, p0, Lvac;->a:Ltac;

    .line 14
    .line 15
    iget-object v1, p1, Lvac;->a:Ltac;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lvac;->b:I

    .line 26
    .line 27
    iget v1, p1, Lvac;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget v0, p0, Lvac;->c:I

    .line 33
    .line 34
    iget v1, p1, Lvac;->c:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget v0, p0, Lvac;->d:I

    .line 40
    .line 41
    iget v1, p1, Lvac;->d:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    iget v0, p0, Lvac;->e:I

    .line 47
    .line 48
    iget v1, p1, Lvac;->e:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_6

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    iget v0, p0, Lvac;->f:I

    .line 54
    .line 55
    iget v1, p1, Lvac;->f:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_7

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    iget v0, p0, Lvac;->g:I

    .line 61
    .line 62
    iget v1, p1, Lvac;->g:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_8
    iget-object v0, p0, Lvac;->h:Luac;

    .line 68
    .line 69
    iget-object v1, p1, Lvac;->h:Luac;

    .line 70
    .line 71
    if-eq v0, v1, :cond_9

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_9
    iget-wide v0, p0, Lvac;->i:J

    .line 75
    .line 76
    iget-wide v2, p1, Lvac;->i:J

    .line 77
    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_a
    iget-wide v0, p0, Lvac;->j:J

    .line 84
    .line 85
    iget-wide v2, p1, Lvac;->j:J

    .line 86
    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-eqz v0, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    iget-wide v0, p0, Lvac;->k:J

    .line 93
    .line 94
    iget-wide v2, p1, Lvac;->k:J

    .line 95
    .line 96
    cmp-long v0, v0, v2

    .line 97
    .line 98
    if-eqz v0, :cond_c

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_c
    iget-object v0, p0, Lvac;->l:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v1, p1, Lvac;->l:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_d

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_d
    iget p0, p0, Lvac;->m:I

    .line 113
    .line 114
    iget p1, p1, Lvac;->m:I

    .line 115
    .line 116
    if-eq p0, p1, :cond_e

    .line 117
    .line 118
    :goto_0
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lvac;->a:Ltac;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltac;->hashCode()I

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
    iget v2, p0, Lvac;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lvac;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lvac;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lvac;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lvac;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lvac;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lvac;->h:Luac;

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
    iget-wide v3, p0, Lvac;->i:J

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lvac;->j:J

    .line 61
    .line 62
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lvac;->k:J

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lvac;->l:Ljava/lang/Long;

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_0
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget p0, p0, Lvac;->m:I

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EpicGovernancePromptSummary(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvac;->a:Ltac;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", taskCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lvac;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", policyCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", parallelAccountCount="

    .line 29
    .line 30
    const-string v2, ", historicalAccountCount="

    .line 31
    .line 32
    iget v3, p0, Lvac;->c:I

    .line 33
    .line 34
    iget v4, p0, Lvac;->d:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", historicalSessionCount="

    .line 40
    .line 41
    const-string v2, ", snapshotCount="

    .line 42
    .line 43
    iget v3, p0, Lvac;->e:I

    .line 44
    .line 45
    iget v4, p0, Lvac;->f:I

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lvac;->g:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", state="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lvac;->h:Luac;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", firstSeenAtMillis="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lvac;->i:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", lastSeenAtMillis="

    .line 76
    .line 77
    const-string v2, ", lastStateChangeAtMillis="

    .line 78
    .line 79
    iget-wide v3, p0, Lvac;->j:J

    .line 80
    .line 81
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", lastPresentedAtMillis="

    .line 85
    .line 86
    iget-wide v2, p0, Lvac;->k:J

    .line 87
    .line 88
    iget-object v4, p0, Lvac;->l:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", presentationCount="

    .line 94
    .line 95
    const-string v2, ")"

    .line 96
    .line 97
    iget p0, p0, Lvac;->m:I

    .line 98
    .line 99
    invoke-static {p0, v1, v2, v0}, Ls170;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
