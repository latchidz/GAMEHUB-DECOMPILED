.class public final Lj9s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lkotlinx/collections/immutable/ImmutableList;

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lsrp;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/ImmutableList;JZZZLjava/lang/String;Lsrp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj9s;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lj9s;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lj9s;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 21
    .line 22
    iput-wide p4, p0, Lj9s;->d:J

    .line 23
    .line 24
    iput-boolean p6, p0, Lj9s;->e:Z

    .line 25
    .line 26
    iput-boolean p7, p0, Lj9s;->f:Z

    .line 27
    .line 28
    iput-boolean p8, p0, Lj9s;->g:Z

    .line 29
    .line 30
    iput-object p9, p0, Lj9s;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p10, p0, Lj9s;->i:Lsrp;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lj9s;Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/PersistentList;JZZZLjava/lang/String;Lsrp;I)Lj9s;
    .locals 11

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lj9s;->a:Ljava/util/List;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lj9s;->b:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lj9s;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 22
    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-wide p1, p0, Lj9s;->d:J

    .line 29
    .line 30
    move-wide v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move-wide v4, p4

    .line 33
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-boolean p1, p0, Lj9s;->e:Z

    .line 38
    .line 39
    move v6, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move/from16 v6, p6

    .line 42
    .line 43
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-boolean p1, p0, Lj9s;->f:Z

    .line 48
    .line 49
    move v7, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    move/from16 v7, p7

    .line 52
    .line 53
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-boolean p1, p0, Lj9s;->g:Z

    .line 58
    .line 59
    move v8, p1

    .line 60
    goto :goto_3

    .line 61
    :cond_6
    move/from16 v8, p8

    .line 62
    .line 63
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-object p1, p0, Lj9s;->h:Ljava/lang/String;

    .line 68
    .line 69
    move-object v9, p1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    move-object/from16 v9, p9

    .line 72
    .line 73
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    iget-object p1, p0, Lj9s;->i:Lsrp;

    .line 78
    .line 79
    move-object v10, p1

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    move-object/from16 v10, p10

    .line 82
    .line 83
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lj9s;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v10}, Lj9s;-><init>(Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/ImmutableList;JZZZLjava/lang/String;Lsrp;)V

    .line 101
    .line 102
    .line 103
    return-object v0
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
    instance-of v1, p1, Lj9s;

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
    check-cast p1, Lj9s;

    .line 12
    .line 13
    iget-object v1, p0, Lj9s;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lj9s;->a:Ljava/util/List;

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
    iget-object v1, p0, Lj9s;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lj9s;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lj9s;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 36
    .line 37
    iget-object v3, p1, Lj9s;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lj9s;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lj9s;->d:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lj9s;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lj9s;->e:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean v1, p0, Lj9s;->f:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lj9s;->f:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-boolean v1, p0, Lj9s;->g:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lj9s;->g:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lj9s;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lj9s;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-object p0, p0, Lj9s;->i:Lsrp;

    .line 88
    .line 89
    iget-object p1, p1, Lj9s;->i:Lsrp;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj9s;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lj9s;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lj9s;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lj9s;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lj9s;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lj9s;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lj9s;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lj9s;->h:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object p0, p0, Lj9s;->i:Lsrp;

    .line 59
    .line 60
    invoke-virtual {p0}, Lsrp;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", list="

    .line 2
    .line 3
    const-string v1, ", compatibleGames="

    .line 4
    .line 5
    const-string v2, "PcTabState(recentlyPlayed="

    .line 6
    .line 7
    iget-object v3, p0, Lj9s;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lj9s;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lbkl;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lj9s;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", compatibleTotal="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lj9s;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isLoading="

    .line 31
    .line 32
    const-string v2, ", isRefreshing="

    .line 33
    .line 34
    iget-boolean v3, p0, Lj9s;->e:Z

    .line 35
    .line 36
    iget-boolean v4, p0, Lj9s;->f:Z

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", hasLoadedOnce="

    .line 42
    .line 43
    const-string v2, ", error="

    .line 44
    .line 45
    iget-boolean v3, p0, Lj9s;->g:Z

    .line 46
    .line 47
    iget-object v4, p0, Lj9s;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", currentStatus="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lj9s;->i:Lsrp;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
