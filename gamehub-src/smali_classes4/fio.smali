.class public final Lfio;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lmgo;

.field public final g:Lhio;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lfjo;

.field public final m:J

.field public final n:Ljava/lang/Long;

.field public final o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Lmgo;Lhio;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfjo;JLjava/lang/Long;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfio;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lfio;->b:J

    .line 13
    .line 14
    iput-object p4, p0, Lfio;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p5, p0, Lfio;->d:Z

    .line 17
    .line 18
    iput-object p6, p0, Lfio;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lfio;->f:Lmgo;

    .line 21
    .line 22
    iput-object p8, p0, Lfio;->g:Lhio;

    .line 23
    .line 24
    iput-wide p9, p0, Lfio;->h:J

    .line 25
    .line 26
    iput-object p11, p0, Lfio;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p12, p0, Lfio;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p13, p0, Lfio;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p14, p0, Lfio;->l:Lfjo;

    .line 33
    .line 34
    move-wide p1, p15

    .line 35
    iput-wide p1, p0, Lfio;->m:J

    .line 36
    .line 37
    move-object/from16 p1, p17

    .line 38
    .line 39
    iput-object p1, p0, Lfio;->n:Ljava/lang/Long;

    .line 40
    .line 41
    move-wide/from16 p1, p18

    .line 42
    .line 43
    iput-wide p1, p0, Lfio;->o:J

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 20

    sget-object v7, Lmgo;->d:Lmgo;

    .line 46
    sget-object v8, Lhio;->c:Lhio;

    const-wide/16 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    .line 47
    const-string v6, ""

    const-wide v9, 0x193c79d6000L

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object v13, v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-wide/from16 v18, p5

    invoke-direct/range {v0 .. v19}, Lfio;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Lmgo;Lhio;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfjo;JLjava/lang/Long;J)V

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
    instance-of v1, p1, Lfio;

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
    check-cast p1, Lfio;

    .line 12
    .line 13
    iget-object v1, p0, Lfio;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lfio;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lfio;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lfio;->b:J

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
    iget-object v1, p0, Lfio;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lfio;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lfio;->d:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lfio;->d:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lfio;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lfio;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lfio;->f:Lmgo;

    .line 63
    .line 64
    iget-object v3, p1, Lfio;->f:Lmgo;

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lfio;->g:Lhio;

    .line 70
    .line 71
    iget-object v3, p1, Lfio;->g:Lhio;

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-wide v3, p0, Lfio;->h:J

    .line 77
    .line 78
    iget-wide v5, p1, Lfio;->h:J

    .line 79
    .line 80
    cmp-long v1, v3, v5

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lfio;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lfio;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lfio;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lfio;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lfio;->k:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lfio;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lfio;->l:Lfjo;

    .line 119
    .line 120
    iget-object v3, p1, Lfio;->l:Lfjo;

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-wide v3, p0, Lfio;->m:J

    .line 126
    .line 127
    iget-wide v5, p1, Lfio;->m:J

    .line 128
    .line 129
    cmp-long v1, v3, v5

    .line 130
    .line 131
    if-eqz v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lfio;->n:Ljava/lang/Long;

    .line 135
    .line 136
    iget-object v3, p1, Lfio;->n:Ljava/lang/Long;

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
    iget-wide v3, p0, Lfio;->o:J

    .line 146
    .line 147
    iget-wide p0, p1, Lfio;->o:J

    .line 148
    .line 149
    cmp-long p0, v3, p0

    .line 150
    .line 151
    if-eqz p0, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lfio;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lfio;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfio;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lfio;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lfio;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lfio;->f:Lmgo;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lfio;->g:Lhio;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-wide v4, p0, Lfio;->h:J

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lfio;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lfio;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lfio;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lfio;->l:Lfjo;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-wide v3, p0, Lfio;->m:J

    .line 92
    .line 93
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lfio;->n:Ljava/lang/Long;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_2
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-wide v1, p0, Lfio;->o:J

    .line 109
    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v0

    .line 115
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "MessageDetailUiModel(id="

    .line 2
    .line 3
    const-string v1, ", senderUid="

    .line 4
    .line 5
    iget-wide v2, p0, Lfio;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lfio;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", userName="

    .line 14
    .line 15
    const-string v2, ", senderIsDeactivated="

    .line 16
    .line 17
    iget-object v3, p0, Lfio;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v4, p0, Lfio;->d:Z

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", userAvatar="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lfio;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", actionType="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lfio;->f:Lmgo;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", direction="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lfio;->g:Lhio;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", sentAtMillis="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", content="

    .line 60
    .line 61
    iget-wide v2, p0, Lfio;->h:J

    .line 62
    .line 63
    iget-object v4, p0, Lfio;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", refContent="

    .line 69
    .line 70
    const-string v2, ", postCover="

    .line 71
    .line 72
    iget-object v3, p0, Lfio;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lfio;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", refType="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lfio;->l:Lfjo;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", commentId="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", targetCommentId="

    .line 95
    .line 96
    iget-wide v2, p0, Lfio;->m:J

    .line 97
    .line 98
    iget-object v4, p0, Lfio;->n:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", postId="

    .line 104
    .line 105
    const-string v2, ")"

    .line 106
    .line 107
    iget-wide v3, p0, Lfio;->o:J

    .line 108
    .line 109
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
