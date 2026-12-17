.class public final Loe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ldg;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Leg;

.field public final f:Ljava/lang/String;

.field public final g:Lzf;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Lmg;

.field public final l:I

.field public final m:Ltf;

.field public final n:Lke;


# direct methods
.method public constructor <init>(JLdg;ZLjava/lang/String;Leg;Ljava/lang/String;Lzf;IIILmg;ILtf;Lke;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Loe;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Loe;->b:Ldg;

    .line 13
    .line 14
    iput-boolean p4, p0, Loe;->c:Z

    .line 15
    .line 16
    iput-object p5, p0, Loe;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Loe;->e:Leg;

    .line 19
    .line 20
    iput-object p7, p0, Loe;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Loe;->g:Lzf;

    .line 23
    .line 24
    iput p9, p0, Loe;->h:I

    .line 25
    .line 26
    iput p10, p0, Loe;->i:I

    .line 27
    .line 28
    iput p11, p0, Loe;->j:I

    .line 29
    .line 30
    iput-object p12, p0, Loe;->k:Lmg;

    .line 31
    .line 32
    iput p13, p0, Loe;->l:I

    .line 33
    .line 34
    iput-object p14, p0, Loe;->m:Ltf;

    .line 35
    .line 36
    iput-object p15, p0, Loe;->n:Lke;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget p0, p0, Loe;->i:I

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    add-int/lit8 p0, p0, 0x3b

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x3c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Loe;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Loe;

    .line 12
    .line 13
    iget-wide v1, p0, Loe;->a:J

    .line 14
    .line 15
    iget-wide v3, p1, Loe;->a:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v1, p0, Loe;->b:Ldg;

    .line 24
    .line 25
    iget-object v2, p1, Loe;->b:Ldg;

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_3
    iget-boolean v1, p0, Loe;->c:Z

    .line 32
    .line 33
    iget-boolean v2, p1, Loe;->c:Z

    .line 34
    .line 35
    if-eq v1, v2, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v1, p0, Loe;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p1, Loe;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v1, p0, Loe;->e:Leg;

    .line 50
    .line 51
    iget-object v2, p1, Loe;->e:Leg;

    .line 52
    .line 53
    if-eq v1, v2, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v1, p0, Loe;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p1, Loe;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v1, p0, Loe;->g:Lzf;

    .line 68
    .line 69
    iget-object v2, p1, Loe;->g:Lzf;

    .line 70
    .line 71
    if-eq v1, v2, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget v1, p0, Loe;->h:I

    .line 75
    .line 76
    iget v2, p1, Loe;->h:I

    .line 77
    .line 78
    if-eq v1, v2, :cond_9

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_9
    iget v1, p0, Loe;->i:I

    .line 82
    .line 83
    iget v2, p1, Loe;->i:I

    .line 84
    .line 85
    if-eq v1, v2, :cond_a

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_a
    iget v1, p0, Loe;->j:I

    .line 89
    .line 90
    iget v2, p1, Loe;->j:I

    .line 91
    .line 92
    if-eq v1, v2, :cond_b

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_b
    iget-object v1, p0, Loe;->k:Lmg;

    .line 96
    .line 97
    iget-object v2, p1, Loe;->k:Lmg;

    .line 98
    .line 99
    if-eq v1, v2, :cond_c

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_c
    iget v1, p0, Loe;->l:I

    .line 103
    .line 104
    iget v2, p1, Loe;->l:I

    .line 105
    .line 106
    if-eq v1, v2, :cond_d

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_d
    iget-object v1, p0, Loe;->m:Ltf;

    .line 110
    .line 111
    iget-object v2, p1, Loe;->m:Ltf;

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_e

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_e
    iget-object p0, p0, Loe;->n:Lke;

    .line 121
    .line 122
    iget-object p1, p1, Loe;->n:Lke;

    .line 123
    .line 124
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_f

    .line 129
    .line 130
    :goto_0
    const/4 p0, 0x0

    .line 131
    return p0

    .line 132
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Loe;->a:J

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
    iget-object v2, p0, Loe;->b:Ldg;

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
    iget-boolean v0, p0, Loe;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Loe;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Loe;->e:Leg;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Loe;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Loe;->g:Lzf;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget v0, p0, Loe;->h:I

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Loe;->i:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Loe;->j:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Loe;->k:Lmg;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget v0, p0, Loe;->l:I

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Loe;->m:Ltf;

    .line 85
    .line 86
    invoke-virtual {v2}, Ltf;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v0

    .line 91
    mul-int/2addr v2, v1

    .line 92
    iget-object p0, p0, Loe;->n:Lke;

    .line 93
    .line 94
    invoke-virtual {p0}, Lke;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v2

    .line 99
    mul-int/2addr p0, v1

    .line 100
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, p0

    .line 107
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdDecision(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Loe;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", placement="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loe;->b:Ldg;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", eligible="

    .line 24
    .line 25
    const-string v2, ", blockReason="

    .line 26
    .line 27
    iget-boolean v3, p0, Loe;->c:Z

    .line 28
    .line 29
    iget-object v4, p0, Loe;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", platform="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Loe;->e:Leg;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", adUnitId="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Loe;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", format="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Loe;->g:Lzf;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", weight="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Loe;->h:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", rewardSeconds="

    .line 75
    .line 76
    const-string v2, ", rewardValidSeconds="

    .line 77
    .line 78
    iget v3, p0, Loe;->i:I

    .line 79
    .line 80
    iget v4, p0, Loe;->j:I

    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", screenOrientation="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Loe;->k:Lmg;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", dailyLimit="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Loe;->l:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", displayFrequencyPolicy="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Loe;->m:Ltf;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", clientConfig="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Loe;->n:Lke;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ", expiresAtEpochSeconds=0)"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
