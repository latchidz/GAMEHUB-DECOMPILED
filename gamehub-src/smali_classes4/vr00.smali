.class public final Lvr00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/Set;

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/Set;JJ)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lvr00;->a:I

    .line 17
    .line 18
    iput-object p2, p0, Lvr00;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lvr00;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lvr00;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p5, p0, Lvr00;->e:Z

    .line 25
    .line 26
    iput-boolean p6, p0, Lvr00;->f:Z

    .line 27
    .line 28
    iput-boolean p7, p0, Lvr00;->g:Z

    .line 29
    .line 30
    iput-boolean p8, p0, Lvr00;->h:Z

    .line 31
    .line 32
    iput-object p9, p0, Lvr00;->i:Ljava/util/Set;

    .line 33
    .line 34
    iput-wide p10, p0, Lvr00;->j:J

    .line 35
    .line 36
    iput-wide p12, p0, Lvr00;->k:J

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lvr00;Z)Lvr00;
    .locals 14

    .line 1
    iget v1, p0, Lvr00;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lvr00;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lvr00;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lvr00;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lvr00;->e:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lvr00;->f:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lvr00;->h:Z

    .line 14
    .line 15
    iget-object v9, p0, Lvr00;->i:Ljava/util/Set;

    .line 16
    .line 17
    iget-wide v10, p0, Lvr00;->j:J

    .line 18
    .line 19
    iget-wide v12, p0, Lvr00;->k:J

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lvr00;

    .line 34
    .line 35
    move v7, p1

    .line 36
    invoke-direct/range {v0 .. v13}, Lvr00;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/Set;JJ)V

    .line 37
    .line 38
    .line 39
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
    instance-of v1, p1, Lvr00;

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
    check-cast p1, Lvr00;

    .line 12
    .line 13
    iget v1, p0, Lvr00;->a:I

    .line 14
    .line 15
    iget v3, p1, Lvr00;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lvr00;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lvr00;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lvr00;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lvr00;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lvr00;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lvr00;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lvr00;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lvr00;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lvr00;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lvr00;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lvr00;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lvr00;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lvr00;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lvr00;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lvr00;->i:Ljava/util/Set;

    .line 82
    .line 83
    iget-object v3, p1, Lvr00;->i:Ljava/util/Set;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-wide v3, p0, Lvr00;->j:J

    .line 93
    .line 94
    iget-wide v5, p1, Lvr00;->j:J

    .line 95
    .line 96
    cmp-long v1, v3, v5

    .line 97
    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget-wide v3, p0, Lvr00;->k:J

    .line 102
    .line 103
    iget-wide p0, p1, Lvr00;->k:J

    .line 104
    .line 105
    cmp-long p0, v3, p0

    .line 106
    .line 107
    if-eqz p0, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lvr00;->a:I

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
    iget-object v2, p0, Lvr00;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvr00;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvr00;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lvr00;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lvr00;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lvr00;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lvr00;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lvr00;->i:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lj320;->g(Ljava/util/Set;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lvr00;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v1, p0, Lvr00;->k:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", iconHash="

    .line 4
    .line 5
    iget v2, p0, Lvr00;->a:I

    .line 6
    .line 7
    const-string v3, "SteamGameDlcInfo(appId="

    .line 8
    .line 9
    iget-object v4, p0, Lvr00;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", coverUrl="

    .line 16
    .line 17
    const-string v2, ", owned="

    .line 18
    .line 19
    iget-object v3, p0, Lvr00;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lvr00;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", optional="

    .line 27
    .line 28
    const-string v2, ", enabled="

    .line 29
    .line 30
    iget-boolean v3, p0, Lvr00;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lvr00;->f:Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", installed="

    .line 38
    .line 39
    const-string v2, ", installedDepotIds="

    .line 40
    .line 41
    iget-boolean v3, p0, Lvr00;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lvr00;->h:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvr00;->i:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", downloadSizeBytes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lvr00;->j:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", installSizeBytes="

    .line 64
    .line 65
    const-string v2, ")"

    .line 66
    .line 67
    iget-wide v3, p0, Lvr00;->k:J

    .line 68
    .line 69
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
