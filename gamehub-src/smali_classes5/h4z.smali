.class public final Lh4z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:J

.field public final j:J

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4z;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lh4z;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh4z;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lh4z;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lh4z;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lh4z;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lh4z;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lh4z;->h:Z

    .line 19
    .line 20
    iput-wide p9, p0, Lh4z;->i:J

    .line 21
    .line 22
    iput-wide p11, p0, Lh4z;->j:J

    .line 23
    .line 24
    iput-object p13, p0, Lh4z;->k:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lh4z;ZJ)Lh4z;
    .locals 14

    .line 1
    iget-object v1, p0, Lh4z;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lh4z;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lh4z;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lh4z;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lh4z;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lh4z;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lh4z;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v11, p0, Lh4z;->j:J

    .line 16
    .line 17
    iget-object v13, p0, Lh4z;->k:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lh4z;

    .line 20
    .line 21
    move v8, p1

    .line 22
    move-wide/from16 v9, p2

    .line 23
    .line 24
    invoke-direct/range {v0 .. v13}, Lh4z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    instance-of v0, p1, Lh4z;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lh4z;

    .line 12
    .line 13
    iget-object v0, p0, Lh4z;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lh4z;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lh4z;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lh4z;->b:Ljava/lang/String;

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
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lh4z;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lh4z;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v0, p0, Lh4z;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lh4z;->d:Ljava/lang/String;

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
    goto :goto_0

    .line 58
    :cond_5
    iget-object v0, p0, Lh4z;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lh4z;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    iget-object v0, p0, Lh4z;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lh4z;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    iget-object v0, p0, Lh4z;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p1, Lh4z;->g:Ljava/lang/String;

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
    iget-boolean v0, p0, Lh4z;->h:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Lh4z;->h:Z

    .line 94
    .line 95
    if-eq v0, v1, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-wide v0, p0, Lh4z;->i:J

    .line 99
    .line 100
    iget-wide v2, p1, Lh4z;->i:J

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
    iget-wide v0, p0, Lh4z;->j:J

    .line 108
    .line 109
    iget-wide v2, p1, Lh4z;->j:J

    .line 110
    .line 111
    cmp-long v0, v0, v2

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_b
    iget-object p0, p0, Lh4z;->k:Ljava/util/List;

    .line 117
    .line 118
    iget-object p1, p1, Lh4z;->k:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_c

    .line 125
    .line 126
    :goto_0
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 129
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lh4z;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lh4z;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh4z;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lh4z;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lh4z;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lh4z;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lh4z;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lh4z;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lh4z;->i:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lh4z;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lh4z;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nickname="

    .line 2
    .line 3
    const-string v1, ", avatar="

    .line 4
    .line 5
    const-string v2, "SearchUser(uid="

    .line 6
    .line 7
    iget-object v3, p0, Lh4z;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh4z;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bio="

    .line 16
    .line 17
    const-string v2, ", identity="

    .line 18
    .line 19
    iget-object v3, p0, Lh4z;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lh4z;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", identityName="

    .line 27
    .line 28
    const-string v2, ", identityIcon="

    .line 29
    .line 30
    iget-object v3, p0, Lh4z;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lh4z;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isFollowing="

    .line 38
    .line 39
    const-string v2, ", followerCount="

    .line 40
    .line 41
    iget-object v3, p0, Lh4z;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lh4z;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lh4z;->i:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", postCount="

    .line 54
    .line 55
    const-string v2, ", highlights="

    .line 56
    .line 57
    iget-wide v3, p0, Lh4z;->j:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    iget-object p0, p0, Lh4z;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, p0, v1}, Lls60;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
