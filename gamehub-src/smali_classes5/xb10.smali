.class public final Lxb10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Leet;

.field public final b:Lu7t;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/util/UUID;

.field public final f:Lbit;

.field public final g:Lb9f;


# direct methods
.method public constructor <init>(Leet;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxb10;->a:Leet;

    .line 11
    .line 12
    iput-object p2, p0, Lxb10;->b:Lu7t;

    .line 13
    .line 14
    iput-object p3, p0, Lxb10;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p4, p0, Lxb10;->d:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p5, p0, Lxb10;->e:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object p6, p0, Lxb10;->f:Lbit;

    .line 21
    .line 22
    iput-object p7, p0, Lxb10;->g:Lb9f;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "Invalid process ID"

    .line 35
    .line 36
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long p1, v0, v2

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p1, "Invalid process start clock"

    .line 54
    .line 55
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 60
    const/4 p5, 0x1

    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    move p7, p5

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move p7, p1

    .line 66
    :goto_2
    if-nez p4, :cond_5

    .line 67
    .line 68
    move p1, p5

    .line 69
    :cond_5
    if-ne p7, p1, :cond_c

    .line 70
    .line 71
    sget-object p1, Lu7t;->b:Lu7t;

    .line 72
    .line 73
    if-ne p2, p1, :cond_7

    .line 74
    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const-string p1, "Running instances require a process identity proof"

    .line 79
    .line 80
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_7
    :goto_3
    sget-object p1, Lu7t;->a:Lu7t;

    .line 85
    .line 86
    if-ne p2, p1, :cond_9

    .line 87
    .line 88
    if-nez p3, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const-string p1, "A reservation is not a process liveness proof"

    .line 92
    .line 93
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_9
    :goto_4
    if-ne p2, p1, :cond_b

    .line 98
    .line 99
    sget-object p1, Lbit;->a:Lbit;

    .line 100
    .line 101
    if-ne p6, p1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    const-string p1, "A reserved process has no health proof"

    .line 105
    .line 106
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_b
    :goto_5
    return-void

    .line 111
    :cond_c
    const-string p1, "PID and process start proof must be supplied together"

    .line 112
    .line 113
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static a(Lxb10;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;I)Lxb10;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Lxb10;->a:Leet;

    .line 3
    .line 4
    and-int/lit8 v1, p7, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxb10;->b:Lu7t;

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v1, p7, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lxb10;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 v1, p7, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lxb10;->d:Ljava/lang/Long;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 v1, p7, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lxb10;->e:Ljava/util/UUID;

    .line 27
    .line 28
    :cond_3
    and-int/lit8 v1, p7, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lxb10;->f:Lbit;

    .line 33
    .line 34
    :cond_4
    and-int/lit8 p7, p7, 0x40

    .line 35
    .line 36
    if-eqz p7, :cond_5

    .line 37
    .line 38
    iget-object p6, p0, Lxb10;->g:Lb9f;

    .line 39
    .line 40
    :cond_5
    move-object p7, p6

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lxb10;

    .line 48
    .line 49
    move-object p6, p5

    .line 50
    move-object p5, p4

    .line 51
    move-object p4, p3

    .line 52
    move-object p3, p2

    .line 53
    move-object p2, v0

    .line 54
    invoke-direct/range {p0 .. p7}, Lxb10;-><init>(Leet;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;)V

    .line 55
    .line 56
    .line 57
    return-object p0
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
    instance-of v0, p1, Lxb10;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lxb10;

    .line 10
    .line 11
    iget-object v0, p0, Lxb10;->a:Leet;

    .line 12
    .line 13
    iget-object v1, p1, Lxb10;->a:Leet;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lxb10;->b:Lu7t;

    .line 23
    .line 24
    iget-object v1, p1, Lxb10;->b:Lu7t;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lxb10;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v1, p1, Lxb10;->c:Ljava/lang/Integer;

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
    iget-object v0, p0, Lxb10;->d:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v1, p1, Lxb10;->d:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lxb10;->e:Ljava/util/UUID;

    .line 52
    .line 53
    iget-object v1, p1, Lxb10;->e:Ljava/util/UUID;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lxb10;->f:Lbit;

    .line 63
    .line 64
    iget-object v1, p1, Lxb10;->f:Lbit;

    .line 65
    .line 66
    if-eq v0, v1, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object p0, p0, Lxb10;->g:Lb9f;

    .line 70
    .line 71
    iget-object p1, p1, Lxb10;->g:Lb9f;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_8

    .line 78
    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxb10;->a:Leet;

    .line 2
    .line 3
    invoke-virtual {v0}, Leet;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lxb10;->b:Lu7t;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lxb10;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lxb10;->d:Ljava/lang/Long;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lxb10;->e:Ljava/util/UUID;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lxb10;->f:Lbit;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v1

    .line 65
    mul-int/lit8 v2, v2, 0x1f

    .line 66
    .line 67
    iget-object p0, p0, Lxb10;->g:Lb9f;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p0}, Lb9f;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_3
    add-int/2addr v2, v0

    .line 77
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StoredPluginRuntimeInstance(identity="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxb10;->a:Leet;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lifecycle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxb10;->b:Lu7t;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", processId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", processStartTicks="

    .line 29
    .line 30
    const-string v2, ", processBootId="

    .line 31
    .line 32
    iget-object v3, p0, Lxb10;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v4, p0, Lxb10;->d:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lhls;->s(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lxb10;->e:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", health="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lxb10;->f:Lbit;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", lifetimeLock="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxb10;->g:Lb9f;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ")"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
