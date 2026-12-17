.class public final Lxe6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Long;

.field public final o:Lcf6;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JIZZZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcf6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxe6;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p2, p0, Lxe6;->b:J

    .line 19
    .line 20
    iput-object p4, p0, Lxe6;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lxe6;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lxe6;->e:Ljava/util/List;

    .line 25
    .line 26
    iput-wide p7, p0, Lxe6;->f:J

    .line 27
    .line 28
    iput p9, p0, Lxe6;->g:I

    .line 29
    .line 30
    iput-boolean p10, p0, Lxe6;->h:Z

    .line 31
    .line 32
    iput-boolean p11, p0, Lxe6;->i:Z

    .line 33
    .line 34
    iput-boolean p12, p0, Lxe6;->j:Z

    .line 35
    .line 36
    iput-object p13, p0, Lxe6;->k:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide p14, p0, Lxe6;->l:J

    .line 39
    .line 40
    move-object/from16 p1, p16

    .line 41
    .line 42
    iput-object p1, p0, Lxe6;->m:Ljava/lang/Long;

    .line 43
    .line 44
    move-object/from16 p1, p17

    .line 45
    .line 46
    iput-object p1, p0, Lxe6;->n:Ljava/lang/Long;

    .line 47
    .line 48
    move-object/from16 p1, p18

    .line 49
    .line 50
    iput-object p1, p0, Lxe6;->o:Lcf6;

    .line 51
    .line 52
    return-void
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
    instance-of v1, p1, Lxe6;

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
    check-cast p1, Lxe6;

    .line 12
    .line 13
    iget-object v1, p0, Lxe6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lxe6;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lxe6;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lxe6;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lxe6;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lxe6;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lxe6;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lxe6;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lxe6;->e:Ljava/util/List;

    .line 56
    .line 57
    iget-object v3, p1, Lxe6;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-wide v3, p0, Lxe6;->f:J

    .line 67
    .line 68
    iget-wide v5, p1, Lxe6;->f:J

    .line 69
    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lxe6;->g:I

    .line 76
    .line 77
    iget v3, p1, Lxe6;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lxe6;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lxe6;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lxe6;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lxe6;->i:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lxe6;->j:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lxe6;->j:Z

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lxe6;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lxe6;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-wide v3, p0, Lxe6;->l:J

    .line 115
    .line 116
    iget-wide v5, p1, Lxe6;->l:J

    .line 117
    .line 118
    cmp-long v1, v3, v5

    .line 119
    .line 120
    if-eqz v1, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lxe6;->m:Ljava/lang/Long;

    .line 124
    .line 125
    iget-object v3, p1, Lxe6;->m:Ljava/lang/Long;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lxe6;->n:Ljava/lang/Long;

    .line 135
    .line 136
    iget-object v3, p1, Lxe6;->n:Ljava/lang/Long;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-object p0, p0, Lxe6;->o:Lcf6;

    .line 146
    .line 147
    iget-object p1, p1, Lxe6;->o:Lcf6;

    .line 148
    .line 149
    if-eq p0, p1, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lxe6;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lxe6;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxe6;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lxe6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lxe6;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lxe6;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lxe6;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lxe6;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lxe6;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lxe6;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lxe6;->k:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_0
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-wide v4, p0, Lxe6;->l:J

    .line 78
    .line 79
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lxe6;->m:Ljava/lang/Long;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_1
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lxe6;->n:Ljava/lang/Long;

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_2
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object p0, p0, Lxe6;->o:Lcf6;

    .line 108
    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_3
    add-int/2addr v0, v3

    .line 117
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lxe6;->f:J

    .line 4
    .line 5
    iget v3, v0, Lxe6;->g:I

    .line 6
    .line 7
    iget-boolean v4, v0, Lxe6;->h:Z

    .line 8
    .line 9
    iget-boolean v5, v0, Lxe6;->i:Z

    .line 10
    .line 11
    iget-boolean v6, v0, Lxe6;->j:Z

    .line 12
    .line 13
    iget-object v7, v0, Lxe6;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v8, v0, Lxe6;->l:J

    .line 16
    .line 17
    iget-object v10, v0, Lxe6;->m:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v11, v0, Lxe6;->n:Ljava/lang/Long;

    .line 20
    .line 21
    const-string v12, "Purchase(client="

    .line 22
    .line 23
    const-string v13, ", createdAt="

    .line 24
    .line 25
    iget-wide v14, v0, Lxe6;->b:J

    .line 26
    .line 27
    move-object/from16 v16, v10

    .line 28
    .line 29
    iget-object v10, v0, Lxe6;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v14, v15, v12, v10, v13}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const-string v12, ", intent="

    .line 36
    .line 37
    const-string v13, ", snapshot="

    .line 38
    .line 39
    iget-object v14, v0, Lxe6;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v15, v0, Lxe6;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v10, v12, v14, v13, v15}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v12, ", attempts="

    .line 47
    .line 48
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v12, v0, Lxe6;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v12, ", version="

    .line 57
    .line 58
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v12, ", pendingQueries="

    .line 62
    .line 63
    invoke-static {v10, v1, v2, v12, v3}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", paid="

    .line 67
    .line 68
    const-string v2, ", delivered="

    .line 69
    .line 70
    invoke-static {v1, v2, v10, v4, v5}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", rejected="

    .line 74
    .line 75
    const-string v2, ", terminationId="

    .line 76
    .line 77
    invoke-static {v10, v1, v6, v2, v7}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", updatedAt="

    .line 81
    .line 82
    const-string v2, ", paidAt="

    .line 83
    .line 84
    invoke-static {v8, v9, v1, v2, v10}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", grantedAt="

    .line 88
    .line 89
    const-string v2, ", scenario="

    .line 90
    .line 91
    move-object/from16 v3, v16

    .line 92
    .line 93
    invoke-static {v10, v3, v1, v11, v2}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lxe6;->o:Lcf6;

    .line 97
    .line 98
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ")"

    .line 102
    .line 103
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
