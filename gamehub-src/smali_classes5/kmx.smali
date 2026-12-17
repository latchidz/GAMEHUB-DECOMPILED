.class public final Lkmx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p6}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkmx;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lkmx;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lkmx;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lkmx;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lkmx;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lkmx;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p7, p0, Lkmx;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lkmx;->h:Z

    .line 22
    .line 23
    iput-wide p9, p0, Lkmx;->i:J

    .line 24
    .line 25
    iput-wide p11, p0, Lkmx;->j:J

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lkmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lkmx;
    .locals 13

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iget-object v1, p0, Lkmx;->a:Ljava/lang/String;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lkmx;->c:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    move-object v3, p2

    .line 12
    and-int/lit8 p2, v0, 0x8

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lkmx;->d:Ljava/lang/String;

    .line 17
    .line 18
    move-object v4, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object/from16 v4, p3

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, v0, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lkmx;->e:Ljava/lang/String;

    .line 27
    .line 28
    move-object v5, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object/from16 v5, p4

    .line 31
    .line 32
    :goto_1
    iget-object v6, p0, Lkmx;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v7, p0, Lkmx;->g:Z

    .line 35
    .line 36
    iget-boolean v8, p0, Lkmx;->h:Z

    .line 37
    .line 38
    iget-wide v9, p0, Lkmx;->i:J

    .line 39
    .line 40
    and-int/lit16 p2, v0, 0x200

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-wide v11, p0, Lkmx;->j:J

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-wide/from16 v11, p5

    .line 48
    .line 49
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lkmx;

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    invoke-direct/range {v0 .. v12}, Lkmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJ)V

    .line 62
    .line 63
    .line 64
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
    instance-of v1, p1, Lkmx;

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
    check-cast p1, Lkmx;

    .line 12
    .line 13
    iget-object v1, p0, Lkmx;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lkmx;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lkmx;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lkmx;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lkmx;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lkmx;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lkmx;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lkmx;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lkmx;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lkmx;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lkmx;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lkmx;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lkmx;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lkmx;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lkmx;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lkmx;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lkmx;->i:J

    .line 94
    .line 95
    iget-wide v5, p1, Lkmx;->i:J

    .line 96
    .line 97
    cmp-long v1, v3, v5

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-wide v3, p0, Lkmx;->j:J

    .line 103
    .line 104
    iget-wide p0, p1, Lkmx;->j:J

    .line 105
    .line 106
    cmp-long p0, v3, p0

    .line 107
    .line 108
    if-eqz p0, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkmx;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lkmx;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lkmx;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lkmx;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lkmx;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lkmx;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lkmx;->g:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lkmx;->h:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lkmx;->i:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v1, p0, Lkmx;->j:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v0, ", gameName="

    .line 2
    .line 3
    const-string v1, ", gameIcon="

    .line 4
    .line 5
    const-string v2, "RetroGameEntity(id="

    .line 6
    .line 7
    iget-object v3, p0, Lkmx;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lkmx;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", coreType="

    .line 16
    .line 17
    const-string v2, ", platform="

    .line 18
    .line 19
    iget-object v3, p0, Lkmx;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lkmx;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", filePath="

    .line 27
    .line 28
    const-string v2, ", isImport="

    .line 29
    .line 30
    iget-object v3, p0, Lkmx;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lkmx;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isAuthGame="

    .line 38
    .line 39
    const-string v2, ", createdAt="

    .line 40
    .line 41
    iget-boolean v3, p0, Lkmx;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lkmx;->h:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lkmx;->i:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", updatedAt="

    .line 54
    .line 55
    const-string v2, ")"

    .line 56
    .line 57
    iget-wide v3, p0, Lkmx;->j:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
