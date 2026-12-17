.class public final Lmac;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Lbac;

.field public final c:Liac;

.field public final d:Lhac;

.field public final e:Leac;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:Lfac;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLbac;Liac;Lhac;Leac;IIIIILjava/lang/String;JLjava/lang/String;JLfac;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmac;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lmac;->b:Lbac;

    .line 7
    .line 8
    iput-object p4, p0, Lmac;->c:Liac;

    .line 9
    .line 10
    iput-object p5, p0, Lmac;->d:Lhac;

    .line 11
    .line 12
    iput-object p6, p0, Lmac;->e:Leac;

    .line 13
    .line 14
    iput p7, p0, Lmac;->f:I

    .line 15
    .line 16
    iput p8, p0, Lmac;->g:I

    .line 17
    .line 18
    iput p9, p0, Lmac;->h:I

    .line 19
    .line 20
    iput p10, p0, Lmac;->i:I

    .line 21
    .line 22
    iput p11, p0, Lmac;->j:I

    .line 23
    .line 24
    iput-object p12, p0, Lmac;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p13, p0, Lmac;->l:J

    .line 27
    .line 28
    iput-object p15, p0, Lmac;->m:Ljava/lang/String;

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Lmac;->n:J

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lmac;->o:Lfac;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lmac;->p:Ljava/lang/String;

    .line 41
    .line 42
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
    instance-of v0, p1, Lmac;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lmac;

    .line 12
    .line 13
    iget-wide v0, p0, Lmac;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lmac;->a:J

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
    iget-object v0, p0, Lmac;->b:Lbac;

    .line 24
    .line 25
    iget-object v1, p1, Lmac;->b:Lbac;

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_3
    iget-object v0, p0, Lmac;->c:Liac;

    .line 32
    .line 33
    iget-object v1, p1, Lmac;->c:Liac;

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Lmac;->d:Lhac;

    .line 40
    .line 41
    iget-object v1, p1, Lmac;->d:Lhac;

    .line 42
    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_5
    iget-object v0, p0, Lmac;->e:Leac;

    .line 48
    .line 49
    iget-object v1, p1, Lmac;->e:Leac;

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget v0, p0, Lmac;->f:I

    .line 55
    .line 56
    iget v1, p1, Lmac;->f:I

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget v0, p0, Lmac;->g:I

    .line 62
    .line 63
    iget v1, p1, Lmac;->g:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_8
    iget v0, p0, Lmac;->h:I

    .line 69
    .line 70
    iget v1, p1, Lmac;->h:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_9
    iget v0, p0, Lmac;->i:I

    .line 76
    .line 77
    iget v1, p1, Lmac;->i:I

    .line 78
    .line 79
    if-eq v0, v1, :cond_a

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_a
    iget v0, p0, Lmac;->j:I

    .line 83
    .line 84
    iget v1, p1, Lmac;->j:I

    .line 85
    .line 86
    if-eq v0, v1, :cond_b

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_b
    iget-object v0, p0, Lmac;->k:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lmac;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_c

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_c
    iget-wide v0, p0, Lmac;->l:J

    .line 101
    .line 102
    iget-wide v2, p1, Lmac;->l:J

    .line 103
    .line 104
    cmp-long v0, v0, v2

    .line 105
    .line 106
    if-eqz v0, :cond_d

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_d
    iget-object v0, p0, Lmac;->m:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lmac;->m:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_e

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_e
    iget-wide v0, p0, Lmac;->n:J

    .line 121
    .line 122
    iget-wide v2, p1, Lmac;->n:J

    .line 123
    .line 124
    cmp-long v0, v0, v2

    .line 125
    .line 126
    if-eqz v0, :cond_f

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_f
    iget-object v0, p0, Lmac;->o:Lfac;

    .line 130
    .line 131
    iget-object v1, p1, Lmac;->o:Lfac;

    .line 132
    .line 133
    if-eq v0, v1, :cond_10

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_10
    iget-object p0, p0, Lmac;->p:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lmac;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_11

    .line 145
    .line 146
    :goto_0
    const/4 p0, 0x0

    .line 147
    return p0

    .line 148
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 149
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmac;->a:J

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
    iget-object v2, p0, Lmac;->b:Lbac;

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
    iget-object v0, p0, Lmac;->c:Liac;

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
    iget-object v2, p0, Lmac;->d:Lhac;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lmac;->e:Leac;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lmac;->f:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lmac;->g:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lmac;->h:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lmac;->i:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lmac;->j:I

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lmac;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lmac;->l:J

    .line 79
    .line 80
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lmac;->m:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lmac;->n:J

    .line 91
    .line 92
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x0

    .line 97
    iget-object v3, p0, Lmac;->o:Lfac;

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_0
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object p0, p0, Lmac;->p:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_1
    add-int/2addr v0, v2

    .line 119
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EpicGovernanceDirectiveExecutionRecord(recordedAtMillis="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lmac;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", directive="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmac;->b:Lbac;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmac;->c:Liac;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", executor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmac;->d:Lhac;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lmac;->e:Leac;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", matchedTaskCount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lmac;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", executableTaskCount="

    .line 64
    .line 65
    const-string v2, ", executedTaskCount="

    .line 66
    .line 67
    iget v3, p0, Lmac;->g:I

    .line 68
    .line 69
    iget v4, p0, Lmac;->h:I

    .line 70
    .line 71
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", failedTaskCount="

    .line 75
    .line 76
    const-string v2, ", handledPromptCount="

    .line 77
    .line 78
    iget v3, p0, Lmac;->i:I

    .line 79
    .line 80
    iget v4, p0, Lmac;->j:I

    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", auditState="

    .line 86
    .line 87
    const-string v2, ", lastAuditStateChangeAtMillis="

    .line 88
    .line 89
    iget-object v3, p0, Lmac;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", approvalState="

    .line 95
    .line 96
    iget-wide v2, p0, Lmac;->l:J

    .line 97
    .line 98
    iget-object v4, p0, Lmac;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", lastApprovalStateChangeAtMillis="

    .line 104
    .line 105
    const-string v2, ", reason="

    .line 106
    .line 107
    iget-wide v3, p0, Lmac;->n:J

    .line 108
    .line 109
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lmac;->o:Lfac;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", lastErrorMessage="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lmac;->p:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ")"

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
