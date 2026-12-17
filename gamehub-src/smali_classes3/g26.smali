.class public final Lg26;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Li36;

.field public final e:Lp96;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Le26;

.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Loh6;

.field public final p:J

.field public final q:J

.field public final r:Z

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li36;Lp96;JJLjava/lang/String;Ljava/lang/String;JLe26;JJZLoh6;JJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg26;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg26;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg26;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lg26;->d:Li36;

    .line 11
    .line 12
    iput-object p5, p0, Lg26;->e:Lp96;

    .line 13
    .line 14
    iput-wide p6, p0, Lg26;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lg26;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lg26;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p11, p0, Lg26;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p12, p0, Lg26;->j:J

    .line 23
    .line 24
    iput-object p14, p0, Lg26;->k:Le26;

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lg26;->l:J

    .line 28
    .line 29
    move-wide/from16 p1, p17

    .line 30
    .line 31
    iput-wide p1, p0, Lg26;->m:J

    .line 32
    .line 33
    move/from16 p1, p19

    .line 34
    .line 35
    iput-boolean p1, p0, Lg26;->n:Z

    .line 36
    .line 37
    move-object/from16 p1, p20

    .line 38
    .line 39
    iput-object p1, p0, Lg26;->o:Loh6;

    .line 40
    .line 41
    move-wide/from16 p1, p21

    .line 42
    .line 43
    iput-wide p1, p0, Lg26;->p:J

    .line 44
    .line 45
    move-wide/from16 p1, p23

    .line 46
    .line 47
    iput-wide p1, p0, Lg26;->q:J

    .line 48
    .line 49
    move/from16 p1, p25

    .line 50
    .line 51
    iput-boolean p1, p0, Lg26;->r:Z

    .line 52
    .line 53
    move-object/from16 p1, p26

    .line 54
    .line 55
    iput-object p1, p0, Lg26;->s:Ljava/lang/String;

    .line 56
    .line 57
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
    instance-of v0, p1, Lg26;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lg26;

    .line 12
    .line 13
    iget-object v0, p0, Lg26;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lg26;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lg26;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lg26;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lg26;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lg26;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lg26;->d:Li36;

    .line 50
    .line 51
    iget-object v1, p1, Lg26;->d:Li36;

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lg26;->e:Lp96;

    .line 58
    .line 59
    iget-object v1, p1, Lg26;->e:Lp96;

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-wide v0, p0, Lg26;->f:J

    .line 66
    .line 67
    iget-wide v2, p1, Lg26;->f:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_7
    iget-wide v0, p0, Lg26;->g:J

    .line 76
    .line 77
    iget-wide v2, p1, Lg26;->g:J

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lg26;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lg26;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, Lg26;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lg26;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget-wide v0, p0, Lg26;->j:J

    .line 109
    .line 110
    iget-wide v2, p1, Lg26;->j:J

    .line 111
    .line 112
    cmp-long v0, v0, v2

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_b
    iget-object v0, p0, Lg26;->k:Le26;

    .line 118
    .line 119
    iget-object v1, p1, Lg26;->k:Le26;

    .line 120
    .line 121
    if-eq v0, v1, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-wide v0, p0, Lg26;->l:J

    .line 125
    .line 126
    iget-wide v2, p1, Lg26;->l:J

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
    iget-wide v0, p0, Lg26;->m:J

    .line 134
    .line 135
    iget-wide v2, p1, Lg26;->m:J

    .line 136
    .line 137
    cmp-long v0, v0, v2

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_e
    iget-boolean v0, p0, Lg26;->n:Z

    .line 143
    .line 144
    iget-boolean v1, p1, Lg26;->n:Z

    .line 145
    .line 146
    if-eq v0, v1, :cond_f

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_f
    iget-object v0, p0, Lg26;->o:Loh6;

    .line 150
    .line 151
    iget-object v1, p1, Lg26;->o:Loh6;

    .line 152
    .line 153
    if-eq v0, v1, :cond_10

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_10
    iget-wide v0, p0, Lg26;->p:J

    .line 157
    .line 158
    iget-wide v2, p1, Lg26;->p:J

    .line 159
    .line 160
    cmp-long v0, v0, v2

    .line 161
    .line 162
    if-eqz v0, :cond_11

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_11
    iget-wide v0, p0, Lg26;->q:J

    .line 166
    .line 167
    iget-wide v2, p1, Lg26;->q:J

    .line 168
    .line 169
    cmp-long v0, v0, v2

    .line 170
    .line 171
    if-eqz v0, :cond_12

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_12
    iget-boolean v0, p0, Lg26;->r:Z

    .line 175
    .line 176
    iget-boolean v1, p1, Lg26;->r:Z

    .line 177
    .line 178
    if-eq v0, v1, :cond_13

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_13
    iget-object p0, p0, Lg26;->s:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p1, p1, Lg26;->s:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_14

    .line 190
    .line 191
    :goto_0
    const/4 p0, 0x0

    .line 192
    return p0

    .line 193
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 194
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg26;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lg26;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lg26;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lg26;->d:Li36;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lg26;->e:Lp96;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-wide v2, p0, Lg26;->f:J

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, Lg26;->g:J

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lg26;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lg26;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Lg26;->j:J

    .line 63
    .line 64
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lg26;->k:Le26;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-wide v3, p0, Lg26;->l:J

    .line 77
    .line 78
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lg26;->m:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lg26;->n:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lg26;->o:Loh6;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-wide v3, p0, Lg26;->p:J

    .line 103
    .line 104
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-wide v2, p0, Lg26;->q:J

    .line 109
    .line 110
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Lg26;->r:Z

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object p0, p0, Lg26;->s:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-int/2addr p0, v0

    .line 127
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", outTradeNo="

    .line 2
    .line 3
    const-string v1, ", transactionId="

    .line 4
    .line 5
    const-string v2, "CloudTimeOrder(orderNo="

    .line 6
    .line 7
    iget-object v3, p0, Lg26;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lg26;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lg26;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", status="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lg26;->d:Li36;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", paymentMethod="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lg26;->e:Lp96;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", payTime="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lg26;->f:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", payPrice="

    .line 51
    .line 52
    const-string v2, ", currency="

    .line 53
    .line 54
    iget-wide v3, p0, Lg26;->g:J

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", goodsName="

    .line 60
    .line 61
    const-string v2, ", goodsPrice="

    .line 62
    .line 63
    iget-object v3, p0, Lg26;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lg26;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lg26;->j:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", type="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lg26;->k:Le26;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", benefitStartTime="

    .line 86
    .line 87
    const-string v2, ", benefitEndTime="

    .line 88
    .line 89
    iget-wide v3, p0, Lg26;->l:J

    .line 90
    .line 91
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", isApplied="

    .line 95
    .line 96
    iget-wide v2, p0, Lg26;->m:J

    .line 97
    .line 98
    iget-boolean v4, p0, Lg26;->n:Z

    .line 99
    .line 100
    invoke-static {v2, v3, v1, v0, v4}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", revocationStatus="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lg26;->o:Loh6;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", createdAt="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lg26;->p:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", expiresAtEpochSeconds="

    .line 124
    .line 125
    const-string v2, ", isExpired="

    .line 126
    .line 127
    iget-wide v3, p0, Lg26;->q:J

    .line 128
    .line 129
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    .line 132
    const-string v1, ", skuCode="

    .line 133
    .line 134
    const-string v2, ")"

    .line 135
    .line 136
    iget-object v3, p0, Lg26;->s:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean p0, p0, Lg26;->r:Z

    .line 139
    .line 140
    invoke-static {v0, v1, v3, v2, p0}, Lj320;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
