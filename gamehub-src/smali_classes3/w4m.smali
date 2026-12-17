.class public final Lw4m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lz4m;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLz4m;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p6}, Lvo5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw4m;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lw4m;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lw4m;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p4, p0, Lw4m;->d:J

    .line 14
    .line 15
    iput-object p6, p0, Lw4m;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p7, p0, Lw4m;->f:J

    .line 18
    .line 19
    iput-object p9, p0, Lw4m;->g:Lz4m;

    .line 20
    .line 21
    iput-object p10, p0, Lw4m;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p11, p0, Lw4m;->i:Z

    .line 24
    .line 25
    iput-boolean p12, p0, Lw4m;->j:Z

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lw4m;I)Lw4m;
    .locals 13

    .line 1
    iget-object v1, p0, Lw4m;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lw4m;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lw4m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, p0, Lw4m;->d:J

    .line 8
    .line 9
    iget-object v6, p0, Lw4m;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v7, p0, Lw4m;->f:J

    .line 12
    .line 13
    iget-object v9, p0, Lw4m;->g:Lz4m;

    .line 14
    .line 15
    iget-object v10, p0, Lw4m;->h:Ljava/lang/String;

    .line 16
    .line 17
    and-int/lit16 v0, p1, 0x100

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lw4m;->i:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v11

    .line 26
    :goto_0
    and-int/lit16 p1, p1, 0x200

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-boolean v11, p0, Lw4m;->j:Z

    .line 31
    .line 32
    :cond_1
    move v12, v11

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move v11, v0

    .line 49
    new-instance v0, Lw4m;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v12}, Lw4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLz4m;Ljava/lang/String;ZZ)V

    .line 52
    .line 53
    .line 54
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
    instance-of v0, p1, Lw4m;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lw4m;

    .line 11
    .line 12
    iget-object v0, p0, Lw4m;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lw4m;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lw4m;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lw4m;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lw4m;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lw4m;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v0, p0, Lw4m;->d:J

    .line 46
    .line 47
    iget-wide v2, p1, Lw4m;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Lw4m;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lw4m;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-wide v0, p0, Lw4m;->f:J

    .line 66
    .line 67
    iget-wide v2, p1, Lw4m;->f:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lw4m;->g:Lz4m;

    .line 75
    .line 76
    iget-object v1, p1, Lw4m;->g:Lz4m;

    .line 77
    .line 78
    if-eq v0, v1, :cond_8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget-object v0, p0, Lw4m;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lw4m;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-boolean v0, p0, Lw4m;->i:Z

    .line 93
    .line 94
    iget-boolean v1, p1, Lw4m;->i:Z

    .line 95
    .line 96
    if-eq v0, v1, :cond_a

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    iget-boolean p0, p0, Lw4m;->j:Z

    .line 100
    .line 101
    iget-boolean p1, p1, Lw4m;->j:Z

    .line 102
    .line 103
    if-eq p0, p1, :cond_b

    .line 104
    .line 105
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lw4m;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lw4m;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lw4m;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lw4m;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lw4m;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lw4m;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lw4m;->g:Lz4m;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lw4m;->h:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_0
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-boolean v0, p0, Lw4m;->i:Z

    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean p0, p0, Lw4m;->j:Z

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", source="

    .line 2
    .line 3
    const-string v1, ", target="

    .line 4
    .line 5
    const-string v2, "LegacySteamDetachEntry(root="

    .line 6
    .line 7
    iget-object v3, p0, Lw4m;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lw4m;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", inode="

    .line 16
    .line 17
    iget-wide v2, p0, Lw4m;->d:J

    .line 18
    .line 19
    iget-object v4, p0, Lw4m;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", rootIdentity="

    .line 25
    .line 26
    const-string v2, ", rootInode="

    .line 27
    .line 28
    iget-object v3, p0, Lw4m;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lw4m;->f:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", kind="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lw4m;->g:Lz4m;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", sha256="

    .line 49
    .line 50
    const-string v2, ", detached="

    .line 51
    .line 52
    iget-object v3, p0, Lw4m;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lw4m;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", deleted="

    .line 60
    .line 61
    const-string v2, ")"

    .line 62
    .line 63
    iget-boolean p0, p0, Lw4m;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v1, p0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
