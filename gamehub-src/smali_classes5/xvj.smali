.class public final Lxvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwvj;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwvj;Ljava/lang/String;IJJLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxvj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lxvj;->b:Lwvj;

    .line 10
    .line 11
    iput-object p3, p0, Lxvj;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lxvj;->d:I

    .line 14
    .line 15
    iput-wide p5, p0, Lxvj;->e:J

    .line 16
    .line 17
    iput-wide p7, p0, Lxvj;->f:J

    .line 18
    .line 19
    iput-object p9, p0, Lxvj;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lxvj;->h:[B

    .line 22
    .line 23
    invoke-static {p3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x0

    .line 36
    if-eqz p0, :cond_9

    .line 37
    .line 38
    const-wide/16 p2, 0x0

    .line 39
    .line 40
    cmp-long p0, p5, p2

    .line 41
    .line 42
    if-lez p0, :cond_8

    .line 43
    .line 44
    if-lez p4, :cond_7

    .line 45
    .line 46
    cmp-long p0, p7, p2

    .line 47
    .line 48
    if-ltz p0, :cond_6

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x1

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    move p0, p3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move p0, p2

    .line 57
    :goto_0
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_1

    .line 62
    .line 63
    move p2, p3

    .line 64
    :cond_1
    if-ne p0, p2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-lez p0, :cond_3

    .line 71
    .line 72
    invoke-static {p9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string p0, "Installation Domain fresh-attempt identity is invalid"

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_3
    :goto_1
    array-length p0, p10

    .line 94
    if-gt p3, p0, :cond_4

    .line 95
    .line 96
    const p2, 0x40001

    .line 97
    .line 98
    .line 99
    if-ge p0, p2, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const-string p0, "Installation Domain command size is invalid"

    .line 103
    .line 104
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_5
    const-string p0, "Installation Domain generation and fresh-attempt identity are incomplete"

    .line 109
    .line 110
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_6
    const-string p0, "Installation Domain generation is invalid"

    .line 115
    .line 116
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_7
    const-string p0, "Installation Domain Authority process ID is invalid"

    .line 121
    .line 122
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_8
    const-string p0, "Installation Domain lease generation is invalid"

    .line 127
    .line 128
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_9
    const-string p0, "Installation Domain Authority generation is invalid"

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lxvj;->h:[B

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    const v3, 0x50444331

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lxvj;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "Installation Domain request ID"

    .line 26
    .line 27
    const/16 v5, 0x4000

    .line 28
    .line 29
    invoke-static {v2, v3, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lxvj;->b:Lwvj;

    .line 33
    .line 34
    iget-byte v3, v3, Lwvj;->a:B

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lxvj;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "Installation Domain Authority generation"

    .line 42
    .line 43
    const/16 v5, 0x80

    .line 44
    .line 45
    invoke-static {v2, v3, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lxvj;->d:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget-wide v3, p0, Lxvj;->e:J

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lxvj;->f:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lxvj;->g:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "Installation Domain fresh-attempt identity"

    .line 66
    .line 67
    invoke-static {v2, p0, v5, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    array-length p0, v0

    .line 71
    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    array-length v1, v0

    .line 86
    const v2, 0x40400

    .line 87
    .line 88
    .line 89
    if-gt v1, v2, :cond_0

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_0
    const-string v0, "Installation Domain request is too large"

    .line 93
    .line 94
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lxvj;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lxvj;

    .line 10
    .line 11
    iget-object v0, p0, Lxvj;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lxvj;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lxvj;->b:Lwvj;

    .line 23
    .line 24
    iget-object v1, p1, Lxvj;->b:Lwvj;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lxvj;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lxvj;->c:Ljava/lang/String;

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
    iget v0, p0, Lxvj;->d:I

    .line 41
    .line 42
    iget v1, p1, Lxvj;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-wide v0, p0, Lxvj;->e:J

    .line 48
    .line 49
    iget-wide v2, p1, Lxvj;->e:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-wide v0, p0, Lxvj;->f:J

    .line 57
    .line 58
    iget-wide v2, p1, Lxvj;->f:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-object v0, p0, Lxvj;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lxvj;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object p0, p0, Lxvj;->h:[B

    .line 77
    .line 78
    iget-object p1, p1, Lxvj;->h:[B

    .line 79
    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 85
    .line 86
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0

    .line 88
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxvj;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lxvj;->b:Lwvj;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lxvj;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lxvj;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lxvj;->e:J

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lxvj;->f:J

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lxvj;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Lxvj;->h:[B

    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lxvj;->h:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "InstallationDomainControlRequest(domainId="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lxvj;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", action="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lxvj;->b:Lwvj;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", authorityGeneration="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", authorityProcessId="

    .line 35
    .line 36
    const-string v3, ", domainLeaseGeneration="

    .line 37
    .line 38
    iget v4, p0, Lxvj;->d:I

    .line 39
    .line 40
    iget-object v5, p0, Lxvj;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3, v1}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lxvj;->e:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", domainGeneration="

    .line 51
    .line 52
    const-string v3, ", freshAttemptId="

    .line 53
    .line 54
    iget-wide v4, p0, Lxvj;->f:J

    .line 55
    .line 56
    invoke-static {v4, v5, v2, v3, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v2, ", installationCommandBytes="

    .line 60
    .line 61
    const-string v3, ")"

    .line 62
    .line 63
    iget-object p0, p0, Lxvj;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, p0, v2, v0, v3}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
