.class public final Lwyt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Lxyt;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Li1u;

.field public final g:J

.field public final h:Lgxt;

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/Long;

.field public final m:Lxzt;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public final q:J

.field public final r:Luzt;


# direct methods
.method public constructor <init>(JLxyt;Ljava/lang/String;Ljava/lang/String;JLi1u;JLgxt;IJJLjava/lang/Long;Lxzt;JJZJLuzt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwyt;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lwyt;->b:Lxyt;

    .line 7
    .line 8
    iput-object p4, p0, Lwyt;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lwyt;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lwyt;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lwyt;->f:Li1u;

    .line 15
    .line 16
    iput-wide p9, p0, Lwyt;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lwyt;->h:Lgxt;

    .line 19
    .line 20
    iput p12, p0, Lwyt;->i:I

    .line 21
    .line 22
    iput-wide p13, p0, Lwyt;->j:J

    .line 23
    .line 24
    move-wide p1, p15

    .line 25
    iput-wide p1, p0, Lwyt;->k:J

    .line 26
    .line 27
    move-object/from16 p1, p17

    .line 28
    .line 29
    iput-object p1, p0, Lwyt;->l:Ljava/lang/Long;

    .line 30
    .line 31
    move-object/from16 p1, p18

    .line 32
    .line 33
    iput-object p1, p0, Lwyt;->m:Lxzt;

    .line 34
    .line 35
    move-wide/from16 p1, p19

    .line 36
    .line 37
    iput-wide p1, p0, Lwyt;->n:J

    .line 38
    .line 39
    move-wide/from16 p1, p21

    .line 40
    .line 41
    iput-wide p1, p0, Lwyt;->o:J

    .line 42
    .line 43
    move/from16 p1, p23

    .line 44
    .line 45
    iput-boolean p1, p0, Lwyt;->p:Z

    .line 46
    .line 47
    move-wide/from16 p1, p24

    .line 48
    .line 49
    iput-wide p1, p0, Lwyt;->q:J

    .line 50
    .line 51
    move-object/from16 p1, p26

    .line 52
    .line 53
    iput-object p1, p0, Lwyt;->r:Luzt;

    .line 54
    .line 55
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
    instance-of v0, p1, Lwyt;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lwyt;

    .line 12
    .line 13
    iget-wide v0, p0, Lwyt;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lwyt;->a:J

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
    iget-object v0, p0, Lwyt;->b:Lxyt;

    .line 24
    .line 25
    iget-object v1, p1, Lwyt;->b:Lxyt;

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_3
    iget-object v0, p0, Lwyt;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lwyt;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lwyt;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lwyt;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    iget-wide v0, p0, Lwyt;->e:J

    .line 56
    .line 57
    iget-wide v2, p1, Lwyt;->e:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lwyt;->f:Li1u;

    .line 66
    .line 67
    iget-object v1, p1, Lwyt;->f:Li1u;

    .line 68
    .line 69
    if-eq v0, v1, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget-wide v0, p0, Lwyt;->g:J

    .line 74
    .line 75
    iget-wide v2, p1, Lwyt;->g:J

    .line 76
    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lwyt;->h:Lgxt;

    .line 83
    .line 84
    iget-object v1, p1, Lwyt;->h:Lgxt;

    .line 85
    .line 86
    if-eq v0, v1, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget v0, p0, Lwyt;->i:I

    .line 90
    .line 91
    iget v1, p1, Lwyt;->i:I

    .line 92
    .line 93
    if-eq v0, v1, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-wide v0, p0, Lwyt;->j:J

    .line 97
    .line 98
    iget-wide v2, p1, Lwyt;->j:J

    .line 99
    .line 100
    cmp-long v0, v0, v2

    .line 101
    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_b
    iget-wide v0, p0, Lwyt;->k:J

    .line 106
    .line 107
    iget-wide v2, p1, Lwyt;->k:J

    .line 108
    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_c
    iget-object v0, p0, Lwyt;->l:Ljava/lang/Long;

    .line 115
    .line 116
    iget-object v1, p1, Lwyt;->l:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_d

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_d
    iget-object v0, p0, Lwyt;->m:Lxzt;

    .line 126
    .line 127
    iget-object v1, p1, Lwyt;->m:Lxzt;

    .line 128
    .line 129
    if-eq v0, v1, :cond_e

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_e
    iget-wide v0, p0, Lwyt;->n:J

    .line 133
    .line 134
    iget-wide v2, p1, Lwyt;->n:J

    .line 135
    .line 136
    cmp-long v0, v0, v2

    .line 137
    .line 138
    if-eqz v0, :cond_f

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_f
    iget-wide v0, p0, Lwyt;->o:J

    .line 142
    .line 143
    iget-wide v2, p1, Lwyt;->o:J

    .line 144
    .line 145
    cmp-long v0, v0, v2

    .line 146
    .line 147
    if-eqz v0, :cond_10

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_10
    iget-boolean v0, p0, Lwyt;->p:Z

    .line 151
    .line 152
    iget-boolean v1, p1, Lwyt;->p:Z

    .line 153
    .line 154
    if-eq v0, v1, :cond_11

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_11
    iget-wide v0, p0, Lwyt;->q:J

    .line 158
    .line 159
    iget-wide v2, p1, Lwyt;->q:J

    .line 160
    .line 161
    cmp-long v0, v0, v2

    .line 162
    .line 163
    if-eqz v0, :cond_12

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_12
    iget-object p0, p0, Lwyt;->r:Luzt;

    .line 167
    .line 168
    iget-object p1, p1, Lwyt;->r:Luzt;

    .line 169
    .line 170
    if-eq p0, p1, :cond_13

    .line 171
    .line 172
    :goto_0
    const/4 p0, 0x0

    .line 173
    return p0

    .line 174
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 175
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lwyt;->a:J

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
    iget-object v2, p0, Lwyt;->b:Lxyt;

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
    iget-object v0, p0, Lwyt;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lwyt;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lwyt;->e:J

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lwyt;->f:Li1u;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-wide v3, p0, Lwyt;->g:J

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lwyt;->h:Lgxt;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget v0, p0, Lwyt;->i:I

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lwyt;->j:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lwyt;->k:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lwyt;->l:Ljava/lang/Long;

    .line 77
    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_0
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v2, p0, Lwyt;->m:Lxzt;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-wide v3, p0, Lwyt;->n:J

    .line 97
    .line 98
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-wide v2, p0, Lwyt;->o:J

    .line 103
    .line 104
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Lwyt;->p:Z

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v2, p0, Lwyt;->q:J

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object p0, p0, Lwyt;->r:Luzt;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PointsProduct(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lwyt;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwyt;->b:Lxyt;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    const-string v2, ", imageUrl="

    .line 26
    .line 27
    iget-object v3, p0, Lwyt;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lwyt;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", priceAmount="

    .line 35
    .line 36
    const-string v2, ", stockMode="

    .line 37
    .line 38
    iget-wide v3, p0, Lwyt;->e:J

    .line 39
    .line 40
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lwyt;->f:Li1u;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", availableStock="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lwyt;->g:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", limitKind="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lwyt;->h:Lgxt;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", limitQuantity="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lwyt;->i:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", exchangedQuantity="

    .line 79
    .line 80
    const-string v2, ", userLimitQuantity="

    .line 81
    .line 82
    iget-wide v3, p0, Lwyt;->j:J

    .line 83
    .line 84
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", remainingQuantity="

    .line 88
    .line 89
    iget-wide v2, p0, Lwyt;->k:J

    .line 90
    .line 91
    iget-object v4, p0, Lwyt;->l:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", rewardType="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lwyt;->m:Lxzt;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", rewardAmount="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lwyt;->n:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", validitySeconds="

    .line 117
    .line 118
    const-string v2, ", allowMultPurchase="

    .line 119
    .line 120
    iget-wide v3, p0, Lwyt;->o:J

    .line 121
    .line 122
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", maxPurchaseQuantity="

    .line 126
    .line 127
    iget-wide v2, p0, Lwyt;->q:J

    .line 128
    .line 129
    iget-boolean v4, p0, Lwyt;->p:Z

    .line 130
    .line 131
    invoke-static {v2, v3, v1, v0, v4}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", rewardCategory="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lwyt;->r:Luzt;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, ")"

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
