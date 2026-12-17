.class public final Lc8s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lc8s;->a:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lc8s;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lc8s;->c:Z

    .line 12
    .line 13
    iput-wide p4, p0, Lc8s;->d:J

    .line 14
    .line 15
    iput-object p6, p0, Lc8s;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lc8s;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lc8s;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p9, p0, Lc8s;->h:Z

    .line 22
    .line 23
    iput-boolean p10, p0, Lc8s;->i:Z

    .line 24
    .line 25
    iput-boolean p11, p0, Lc8s;->j:Z

    .line 26
    .line 27
    iput-boolean p12, p0, Lc8s;->k:Z

    .line 28
    .line 29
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
    instance-of v1, p1, Lc8s;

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
    check-cast p1, Lc8s;

    .line 12
    .line 13
    iget-boolean v1, p0, Lc8s;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lc8s;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lc8s;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lc8s;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lc8s;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lc8s;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lc8s;->d:J

    .line 35
    .line 36
    iget-wide v5, p1, Lc8s;->d:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-object v1, p0, Lc8s;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lc8s;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lc8s;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lc8s;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lc8s;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p1, Lc8s;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-boolean v1, p0, Lc8s;->h:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lc8s;->h:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-boolean v1, p0, Lc8s;->i:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lc8s;->i:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-boolean v1, p0, Lc8s;->j:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lc8s;->j:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    iget-boolean p0, p0, Lc8s;->k:Z

    .line 98
    .line 99
    iget-boolean p1, p1, Lc8s;->k:Z

    .line 100
    .line 101
    if-eq p0, p1, :cond_c

    .line 102
    .line 103
    return v2

    .line 104
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc8s;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lc8s;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lc8s;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lc8s;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lc8s;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lc8s;->f:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lc8s;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lc8s;->h:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lc8s;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lc8s;->j:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lc8s;->k:Z

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", hasSteamIdentity="

    .line 2
    .line 3
    const-string v1, ", hasOnlineSession="

    .line 4
    .line 5
    const-string v2, "PcSteamLoginStatus(isLoggedIn="

    .line 6
    .line 7
    iget-boolean v3, p0, Lc8s;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lc8s;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", steamId="

    .line 16
    .line 17
    iget-wide v2, p0, Lc8s;->d:J

    .line 18
    .line 19
    iget-boolean v4, p0, Lc8s;->c:Z

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0, v4}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", accountName="

    .line 25
    .line 26
    const-string v2, ", personalName="

    .line 27
    .line 28
    iget-object v3, p0, Lc8s;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lc8s;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", avatarUrl="

    .line 36
    .line 37
    const-string v2, ", isRemember="

    .line 38
    .line 39
    iget-object v3, p0, Lc8s;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v4, p0, Lc8s;->h:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", isLoginDisabled="

    .line 47
    .line 48
    const-string v2, ", libraryCacheReady="

    .line 49
    .line 50
    iget-boolean v3, p0, Lc8s;->i:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lc8s;->j:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", librarySyncing="

    .line 58
    .line 59
    const-string v2, ")"

    .line 60
    .line 61
    iget-boolean p0, p0, Lc8s;->k:Z

    .line 62
    .line 63
    invoke-static {v0, v1, p0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
