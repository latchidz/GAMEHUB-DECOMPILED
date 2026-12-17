.class public final Ljac;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lbac;

.field public final b:Liac;

.field public final c:Lhac;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:Lgac;

.field public final o:Ldbc;


# direct methods
.method public constructor <init>(Lbac;Liac;Lhac;ZZIIIIILjava/util/List;IILgac;Ldbc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljac;->a:Lbac;

    .line 5
    .line 6
    iput-object p2, p0, Ljac;->b:Liac;

    .line 7
    .line 8
    iput-object p3, p0, Ljac;->c:Lhac;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljac;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ljac;->e:Z

    .line 13
    .line 14
    iput p6, p0, Ljac;->f:I

    .line 15
    .line 16
    iput p7, p0, Ljac;->g:I

    .line 17
    .line 18
    iput p8, p0, Ljac;->h:I

    .line 19
    .line 20
    iput p9, p0, Ljac;->i:I

    .line 21
    .line 22
    iput p10, p0, Ljac;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Ljac;->k:Ljava/util/List;

    .line 25
    .line 26
    iput p12, p0, Ljac;->l:I

    .line 27
    .line 28
    iput p13, p0, Ljac;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Ljac;->n:Lgac;

    .line 31
    .line 32
    iput-object p15, p0, Ljac;->o:Ldbc;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ljac;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ljac;

    .line 12
    .line 13
    iget-object v0, p0, Ljac;->a:Lbac;

    .line 14
    .line 15
    iget-object v1, p1, Ljac;->a:Lbac;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Ljac;->b:Liac;

    .line 22
    .line 23
    iget-object v1, p1, Ljac;->b:Liac;

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Ljac;->c:Lhac;

    .line 30
    .line 31
    iget-object v1, p1, Ljac;->c:Lhac;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-boolean v0, p0, Ljac;->d:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Ljac;->d:Z

    .line 40
    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-boolean v0, p0, Ljac;->e:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Ljac;->e:Z

    .line 47
    .line 48
    if-eq v0, v1, :cond_6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    iget v0, p0, Ljac;->f:I

    .line 52
    .line 53
    iget v1, p1, Ljac;->f:I

    .line 54
    .line 55
    if-eq v0, v1, :cond_7

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_7
    iget v0, p0, Ljac;->g:I

    .line 59
    .line 60
    iget v1, p1, Ljac;->g:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_8
    iget v0, p0, Ljac;->h:I

    .line 66
    .line 67
    iget v1, p1, Ljac;->h:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_9

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_9
    iget v0, p0, Ljac;->i:I

    .line 73
    .line 74
    iget v1, p1, Ljac;->i:I

    .line 75
    .line 76
    if-eq v0, v1, :cond_a

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_a
    iget v0, p0, Ljac;->j:I

    .line 80
    .line 81
    iget v1, p1, Ljac;->j:I

    .line 82
    .line 83
    if-eq v0, v1, :cond_b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_b
    iget-object v0, p0, Ljac;->k:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p1, Ljac;->k:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_c

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_c
    iget v0, p0, Ljac;->l:I

    .line 98
    .line 99
    iget v1, p1, Ljac;->l:I

    .line 100
    .line 101
    if-eq v0, v1, :cond_d

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_d
    iget v0, p0, Ljac;->m:I

    .line 105
    .line 106
    iget v1, p1, Ljac;->m:I

    .line 107
    .line 108
    if-eq v0, v1, :cond_e

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_e
    iget-object v0, p0, Ljac;->n:Lgac;

    .line 112
    .line 113
    iget-object v1, p1, Ljac;->n:Lgac;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_f

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_f
    iget-object p0, p0, Ljac;->o:Ldbc;

    .line 123
    .line 124
    iget-object p1, p1, Ljac;->o:Ldbc;

    .line 125
    .line 126
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_10

    .line 131
    .line 132
    :goto_0
    const/4 p0, 0x0

    .line 133
    return p0

    .line 134
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 135
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljac;->a:Lbac;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ljac;->b:Liac;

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
    iget-object v0, p0, Ljac;->c:Lhac;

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
    iget-boolean v2, p0, Ljac;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Ljac;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Ljac;->f:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Ljac;->g:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Ljac;->h:I

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Ljac;->i:I

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v2, p0, Ljac;->j:I

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Ljac;->k:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p0, Ljac;->l:I

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Ljac;->m:I

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Ljac;->n:Lgac;

    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v2}, Lgac;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_0
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-object p0, p0, Ljac;->o:Ldbc;

    .line 99
    .line 100
    iget-object p0, p0, Ldbc;->a:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EpicGovernanceDirectiveSummary(directive="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljac;->a:Lbac;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljac;->b:Liac;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", executor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljac;->c:Lhac;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", requiresForeground="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ljac;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", requiresUserConfirmation="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", planCount="

    .line 49
    .line 50
    const-string v2, ", taskCount="

    .line 51
    .line 52
    iget v3, p0, Ljac;->f:I

    .line 53
    .line 54
    iget-boolean v4, p0, Ljac;->e:Z

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", policyCount="

    .line 60
    .line 61
    const-string v2, ", accountCount="

    .line 62
    .line 63
    iget v3, p0, Ljac;->g:I

    .line 64
    .line 65
    iget v4, p0, Ljac;->h:I

    .line 66
    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", sessionCount="

    .line 71
    .line 72
    const-string v2, ", plans="

    .line 73
    .line 74
    iget v3, p0, Ljac;->i:I

    .line 75
    .line 76
    iget v4, p0, Ljac;->j:I

    .line 77
    .line 78
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ljac;->k:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", currentMatchedTaskCount="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Ljac;->l:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", currentExecutableTaskCount="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Ljac;->m:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", lastExecution="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ljac;->n:Lgac;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", workflow="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ljac;->o:Ldbc;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ")"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
