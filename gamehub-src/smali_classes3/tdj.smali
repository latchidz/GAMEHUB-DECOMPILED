.class public final Ltdj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvdj;


# instance fields
.field public final a:Lhdj;

.field public final b:Lddj;

.field public final c:Z

.field public final d:Ljava/lang/Long;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(Lhdj;Lddj;ZLjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIJJ)V
    .locals 1

    .line 1
    move-object v0, p14

    .line 2
    invoke-static {p9, p10, p13, p14}, Lvo5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltdj;->a:Lhdj;

    .line 9
    .line 10
    iput-object p2, p0, Ltdj;->b:Lddj;

    .line 11
    .line 12
    iput-boolean p3, p0, Ltdj;->c:Z

    .line 13
    .line 14
    iput-object p4, p0, Ltdj;->d:Ljava/lang/Long;

    .line 15
    .line 16
    iput-wide p5, p0, Ltdj;->e:J

    .line 17
    .line 18
    iput-wide p7, p0, Ltdj;->f:J

    .line 19
    .line 20
    iput-object p9, p0, Ltdj;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ltdj;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p11, p0, Ltdj;->i:J

    .line 25
    .line 26
    iput-object p13, p0, Ltdj;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Ltdj;->k:Ljava/lang/String;

    .line 29
    .line 30
    move/from16 p1, p15

    .line 31
    .line 32
    iput p1, p0, Ltdj;->l:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Ltdj;->m:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Ltdj;->n:I

    .line 41
    .line 42
    move-wide/from16 p1, p18

    .line 43
    .line 44
    iput-wide p1, p0, Ltdj;->o:J

    .line 45
    .line 46
    move-wide/from16 p1, p20

    .line 47
    .line 48
    iput-wide p1, p0, Ltdj;->p:J

    .line 49
    .line 50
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
    instance-of v0, p1, Ltdj;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ltdj;

    .line 12
    .line 13
    iget-object v0, p0, Ltdj;->a:Lhdj;

    .line 14
    .line 15
    iget-object v1, p1, Ltdj;->a:Lhdj;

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
    iget-object v0, p0, Ltdj;->b:Lddj;

    .line 26
    .line 27
    iget-object v1, p1, Ltdj;->b:Lddj;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Ltdj;->c:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Ltdj;->c:Z

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Ltdj;->d:Ljava/lang/Long;

    .line 46
    .line 47
    iget-object v1, p1, Ltdj;->d:Ljava/lang/Long;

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
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-wide v0, p0, Ltdj;->e:J

    .line 58
    .line 59
    iget-wide v2, p1, Ltdj;->e:J

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_6
    iget-wide v0, p0, Ltdj;->f:J

    .line 68
    .line 69
    iget-wide v2, p1, Ltdj;->f:J

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Ltdj;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p1, Ltdj;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Ltdj;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Ltdj;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-wide v0, p0, Ltdj;->i:J

    .line 99
    .line 100
    iget-wide v2, p1, Ltdj;->i:J

    .line 101
    .line 102
    cmp-long v0, v0, v2

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_a
    iget-object v0, p0, Ltdj;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Ltdj;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_b
    iget-object v0, p0, Ltdj;->k:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p1, Ltdj;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget v0, p0, Ltdj;->l:I

    .line 130
    .line 131
    iget v1, p1, Ltdj;->l:I

    .line 132
    .line 133
    if-eq v0, v1, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget v0, p0, Ltdj;->m:I

    .line 137
    .line 138
    iget v1, p1, Ltdj;->m:I

    .line 139
    .line 140
    if-eq v0, v1, :cond_e

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_e
    iget v0, p0, Ltdj;->n:I

    .line 144
    .line 145
    iget v1, p1, Ltdj;->n:I

    .line 146
    .line 147
    if-eq v0, v1, :cond_f

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_f
    iget-wide v0, p0, Ltdj;->o:J

    .line 151
    .line 152
    iget-wide v2, p1, Ltdj;->o:J

    .line 153
    .line 154
    cmp-long v0, v0, v2

    .line 155
    .line 156
    if-eqz v0, :cond_10

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_10
    iget-wide v0, p0, Ltdj;->p:J

    .line 160
    .line 161
    iget-wide p0, p1, Ltdj;->p:J

    .line 162
    .line 163
    cmp-long p0, v0, p0

    .line 164
    .line 165
    if-eqz p0, :cond_11

    .line 166
    .line 167
    :goto_0
    const/4 p0, 0x0

    .line 168
    return p0

    .line 169
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 170
    return p0
.end method

.method public final getTarget()Lhdj;
    .locals 0

    .line 1
    iget-object p0, p0, Ltdj;->a:Lhdj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltdj;->a:Lhdj;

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
    iget-object v3, p0, Ltdj;->b:Lddj;

    .line 16
    .line 17
    invoke-virtual {v3}, Lddj;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-boolean v1, p0, Ltdj;->c:Z

    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lsny;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Ltdj;->d:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    add-int/2addr v1, v0

    .line 39
    mul-int/2addr v1, v2

    .line 40
    iget-wide v3, p0, Ltdj;->e:J

    .line 41
    .line 42
    invoke-static {v1, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v3, p0, Ltdj;->f:J

    .line 47
    .line 48
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Ltdj;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Ltdj;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v3, p0, Ltdj;->i:J

    .line 65
    .line 66
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Ltdj;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Ltdj;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Ltdj;->l:I

    .line 83
    .line 84
    invoke-static {v1, v0, v2}, Lov60;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v1, p0, Ltdj;->m:I

    .line 89
    .line 90
    invoke-static {v1, v0, v2}, Lov60;->b(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v1, p0, Ltdj;->n:I

    .line 95
    .line 96
    invoke-static {v1, v0, v2}, Lov60;->b(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v3, p0, Ltdj;->o:J

    .line 101
    .line 102
    invoke-static {v0, v3, v4, v2}, Lhm60;->h(IJI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v1, p0, Ltdj;->p:J

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v0

    .line 113
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserJoin(target="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltdj;->a:Lhdj;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sender="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltdj;->b:Lddj;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isSelf="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Ltdj;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sentAtMillis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ltdj;->d:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", roomNo="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Ltdj;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", gameId="

    .line 54
    .line 55
    const-string v2, ", cid="

    .line 56
    .line 57
    iget-wide v3, p0, Ltdj;->f:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", masterCid="

    .line 63
    .line 64
    const-string v2, ", userId="

    .line 65
    .line 66
    iget-object v3, p0, Ltdj;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Ltdj;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", nickname="

    .line 74
    .line 75
    iget-wide v2, p0, Ltdj;->i:J

    .line 76
    .line 77
    iget-object v4, p0, Ltdj;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", avatar="

    .line 83
    .line 84
    const-string v2, ", role="

    .line 85
    .line 86
    iget v3, p0, Ltdj;->l:I

    .line 87
    .line 88
    iget-object v4, p0, Ltdj;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", seatNo="

    .line 94
    .line 95
    const-string v2, ", memberCount="

    .line 96
    .line 97
    iget v3, p0, Ltdj;->m:I

    .line 98
    .line 99
    iget v4, p0, Ltdj;->n:I

    .line 100
    .line 101
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 102
    .line 103
    .line 104
    const-string v1, ", joinedAtSeconds="

    .line 105
    .line 106
    const-string v2, ", joinAtSeconds="

    .line 107
    .line 108
    iget-wide v3, p0, Ltdj;->o:J

    .line 109
    .line 110
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    iget-wide v2, p0, Ltdj;->p:J

    .line 116
    .line 117
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
