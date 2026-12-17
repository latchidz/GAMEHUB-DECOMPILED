.class public final Lvsx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:Lkotlinx/collections/immutable/ImmutableList;

.field public final c:Lkotlinx/collections/immutable/ImmutableList;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 12

    .line 31
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    move-result-object v2

    .line 32
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    move-result-object v3

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    .line 33
    invoke-direct/range {v0 .. v11}, Lvsx;-><init>(ILkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZZIZZZJ)V

    return-void
.end method

.method public constructor <init>(ILkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZZIZZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lvsx;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    iput-object p3, p0, Lvsx;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 15
    .line 16
    iput-boolean p4, p0, Lvsx;->d:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lvsx;->e:Z

    .line 19
    .line 20
    iput p6, p0, Lvsx;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lvsx;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lvsx;->h:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lvsx;->i:Z

    .line 27
    .line 28
    iput-wide p10, p0, Lvsx;->j:J

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lvsx;ILkotlinx/collections/immutable/ImmutableList;ZZIZZZJI)Lvsx;
    .locals 12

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
    iget p1, p0, Lvsx;->a:I

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    iget-object v3, p0, Lvsx;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean p1, p0, Lvsx;->d:Z

    .line 24
    .line 25
    move v4, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, v0, 0x20

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Lvsx;->e:Z

    .line 36
    .line 37
    move v5, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget p1, p0, Lvsx;->f:I

    .line 46
    .line 47
    move v6, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move/from16 v6, p5

    .line 50
    .line 51
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-boolean p1, p0, Lvsx;->g:Z

    .line 56
    .line 57
    move v7, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move/from16 v7, p6

    .line 60
    .line 61
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-boolean p1, p0, Lvsx;->h:Z

    .line 66
    .line 67
    move v8, p1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move/from16 v8, p7

    .line 70
    .line 71
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iget-boolean p1, p0, Lvsx;->i:Z

    .line 76
    .line 77
    move v9, p1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move/from16 v9, p8

    .line 80
    .line 81
    :goto_5
    and-int/lit16 p1, v0, 0x400

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    iget-wide p1, p0, Lvsx;->j:J

    .line 86
    .line 87
    move-wide v10, p1

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    move-wide/from16 v10, p9

    .line 90
    .line 91
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lvsx;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v11}, Lvsx;-><init>(ILkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZZIZZZJ)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lvsx;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lvsx;

    .line 10
    .line 11
    iget v0, p0, Lvsx;->a:I

    .line 12
    .line 13
    iget v1, p1, Lvsx;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 19
    .line 20
    iget-object v1, p1, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lvsx;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 30
    .line 31
    iget-object v1, p1, Lvsx;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lvsx;->d:Z

    .line 41
    .line 42
    iget-boolean v1, p1, Lvsx;->d:Z

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lvsx;->e:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lvsx;->e:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget v0, p0, Lvsx;->f:I

    .line 55
    .line 56
    iget v1, p1, Lvsx;->f:I

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-boolean v0, p0, Lvsx;->g:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lvsx;->g:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_8
    iget-boolean v0, p0, Lvsx;->h:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lvsx;->h:Z

    .line 71
    .line 72
    if-eq v0, v1, :cond_9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_9
    iget-boolean v0, p0, Lvsx;->i:Z

    .line 76
    .line 77
    iget-boolean v1, p1, Lvsx;->i:Z

    .line 78
    .line 79
    if-eq v0, v1, :cond_a

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_a
    iget-wide v0, p0, Lvsx;->j:J

    .line 83
    .line 84
    iget-wide p0, p1, Lvsx;->j:J

    .line 85
    .line 86
    cmp-long p0, v0, p0

    .line 87
    .line 88
    if-eqz p0, :cond_b

    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lvsx;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvsx;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lvsx;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-boolean v2, p0, Lvsx;->e:Z

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lvsx;->f:I

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v2, p0, Lvsx;->g:Z

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v2, p0, Lvsx;->h:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v2, p0, Lvsx;->i:Z

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-wide v1, p0, Lvsx;->j:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, v0

    .line 70
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RetroGamesState(selectedTab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvsx;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hotGames="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", localGames="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvsx;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isHotLoading="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lvsx;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isLocalLoading=false, isHotLoadingMore="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", hotGamesPage="

    .line 49
    .line 50
    const-string v2, ", hasMoreHotGames="

    .line 51
    .line 52
    iget v3, p0, Lvsx;->f:I

    .line 53
    .line 54
    iget-boolean v4, p0, Lvsx;->e:Z

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", netIsConnected="

    .line 60
    .line 61
    const-string v2, ", isDeviceConnected="

    .line 62
    .line 63
    iget-boolean v3, p0, Lvsx;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lvsx;->h:Z

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", scrollToTopRequestKey="

    .line 71
    .line 72
    iget-wide v2, p0, Lvsx;->j:J

    .line 73
    .line 74
    iget-boolean p0, p0, Lvsx;->i:Z

    .line 75
    .line 76
    invoke-static {v2, v3, v1, v0, p0}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 77
    .line 78
    .line 79
    const-string p0, ")"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
