.class public final Luzv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJJJJJZ)V
    .locals 0

    .line 1
    invoke-static {p1, p4, p5, p6, p9}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luzv;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Luzv;->b:J

    .line 13
    .line 14
    iput-object p4, p0, Luzv;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Luzv;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Luzv;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p7, p0, Luzv;->f:J

    .line 21
    .line 22
    iput-object p9, p0, Luzv;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p10, p0, Luzv;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p11, p0, Luzv;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-wide p12, p0, Luzv;->j:J

    .line 29
    .line 30
    iput-wide p14, p0, Luzv;->k:J

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Luzv;->l:J

    .line 35
    .line 36
    move-wide/from16 p1, p18

    .line 37
    .line 38
    iput-wide p1, p0, Luzv;->m:J

    .line 39
    .line 40
    move-wide/from16 p1, p20

    .line 41
    .line 42
    iput-wide p1, p0, Luzv;->n:J

    .line 43
    .line 44
    move-wide/from16 p1, p22

    .line 45
    .line 46
    iput-wide p1, p0, Luzv;->o:J

    .line 47
    .line 48
    move/from16 p1, p24

    .line 49
    .line 50
    iput-boolean p1, p0, Luzv;->p:Z

    .line 51
    .line 52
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
    instance-of v0, p1, Luzv;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Luzv;

    .line 12
    .line 13
    iget-object v0, p0, Luzv;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Luzv;->a:Ljava/lang/String;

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
    iget-wide v0, p0, Luzv;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Luzv;->b:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Luzv;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Luzv;->c:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Luzv;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Luzv;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Luzv;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Luzv;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_6
    iget-wide v0, p0, Luzv;->f:J

    .line 72
    .line 73
    iget-wide v2, p1, Luzv;->f:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-object v0, p0, Luzv;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p1, Luzv;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    iget-object v0, p0, Luzv;->h:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Luzv;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-object v0, p0, Luzv;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v1, p1, Luzv;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_a
    iget-wide v0, p0, Luzv;->j:J

    .line 114
    .line 115
    iget-wide v2, p1, Luzv;->j:J

    .line 116
    .line 117
    cmp-long v0, v0, v2

    .line 118
    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-wide v0, p0, Luzv;->k:J

    .line 123
    .line 124
    iget-wide v2, p1, Luzv;->k:J

    .line 125
    .line 126
    cmp-long v0, v0, v2

    .line 127
    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    iget-wide v0, p0, Luzv;->l:J

    .line 132
    .line 133
    iget-wide v2, p1, Luzv;->l:J

    .line 134
    .line 135
    cmp-long v0, v0, v2

    .line 136
    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_d
    iget-wide v0, p0, Luzv;->m:J

    .line 141
    .line 142
    iget-wide v2, p1, Luzv;->m:J

    .line 143
    .line 144
    cmp-long v0, v0, v2

    .line 145
    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_e
    iget-wide v0, p0, Luzv;->n:J

    .line 150
    .line 151
    iget-wide v2, p1, Luzv;->n:J

    .line 152
    .line 153
    cmp-long v0, v0, v2

    .line 154
    .line 155
    if-eqz v0, :cond_f

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_f
    iget-wide v0, p0, Luzv;->o:J

    .line 159
    .line 160
    iget-wide v2, p1, Luzv;->o:J

    .line 161
    .line 162
    cmp-long v0, v0, v2

    .line 163
    .line 164
    if-eqz v0, :cond_10

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_10
    iget-boolean p0, p0, Luzv;->p:Z

    .line 168
    .line 169
    iget-boolean p1, p1, Luzv;->p:Z

    .line 170
    .line 171
    if-eq p0, p1, :cond_11

    .line 172
    .line 173
    :goto_0
    const/4 p0, 0x0

    .line 174
    return p0

    .line 175
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 176
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Luzv;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Luzv;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Luzv;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Luzv;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Luzv;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Luzv;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Luzv;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Luzv;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Luzv;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lhm60;->i(Ljava/util/ArrayList;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Luzv;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Luzv;->k:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Luzv;->l:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Luzv;->m:J

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Luzv;->n:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Luzv;->o:J

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean p0, p0, Luzv;->p:Z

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
    const-string v0, "PublisherTaskEdit(taskId="

    .line 2
    .line 3
    const-string v1, ", version="

    .line 4
    .line 5
    iget-wide v2, p0, Luzv;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Luzv;->a:Ljava/lang/String;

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
    const-string v2, ", intro="

    .line 16
    .line 17
    iget-object v3, p0, Luzv;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Luzv;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", requirements="

    .line 25
    .line 26
    const-string v2, ", gameId="

    .line 27
    .line 28
    iget-object v3, p0, Luzv;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, ", gameName="

    .line 34
    .line 35
    iget-wide v2, p0, Luzv;->f:J

    .line 36
    .line 37
    iget-object v4, p0, Luzv;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", coverImage="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Luzv;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", platforms="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Luzv;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", unitPrice="

    .line 63
    .line 64
    const-string v2, ", maxRewardPerWork="

    .line 65
    .line 66
    iget-wide v3, p0, Luzv;->j:J

    .line 67
    .line 68
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Luzv;->k:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", totalBudget="

    .line 77
    .line 78
    const-string v2, ", durationSeconds="

    .line 79
    .line 80
    iget-wide v3, p0, Luzv;->l:J

    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Luzv;->m:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", submitDeadline="

    .line 91
    .line 92
    const-string v2, ", likeDeadline="

    .line 93
    .line 94
    iget-wide v3, p0, Luzv;->n:J

    .line 95
    .line 96
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", canEdit="

    .line 100
    .line 101
    iget-wide v2, p0, Luzv;->o:J

    .line 102
    .line 103
    iget-boolean p0, p0, Luzv;->p:Z

    .line 104
    .line 105
    invoke-static {v2, v3, v1, v0, p0}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 106
    .line 107
    .line 108
    const-string p0, ")"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
