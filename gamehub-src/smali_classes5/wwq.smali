.class public final Lwwq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxwq;

.field public final b:Ljava/lang/String;

.field public final c:Lvwq;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 10

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    .line 152
    const-string v1, ""

    if-eqz p3, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_3

    move v8, v2

    goto :goto_2

    :cond_3
    move/from16 v8, p6

    :goto_2
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_4

    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object/from16 v9, p7

    :goto_3
    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IJILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IJILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwwq;->a:Lxwq;

    .line 11
    .line 12
    iput-object p2, p0, Lwwq;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lwwq;->c:Lvwq;

    .line 15
    .line 16
    iput-object p4, p0, Lwwq;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lwwq;->e:I

    .line 19
    .line 20
    iput-wide p6, p0, Lwwq;->f:J

    .line 21
    .line 22
    iput p8, p0, Lwwq;->g:I

    .line 23
    .line 24
    iput-object p9, p0, Lwwq;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 p2, 0x800

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-gt p0, p2, :cond_a

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    if-nez p5, :cond_1

    .line 46
    .line 47
    cmp-long p0, p6, v1

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    if-nez p8, :cond_1

    .line 52
    .line 53
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lxwq;->d:Lxwq;

    .line 60
    .line 61
    if-eq p1, p0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p0, "Prepared ordinary startup result requires execution identity"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    const-string p0, "Identity-free ordinary startup result contains execution identity"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    const-string p0, "Ordinary startup result Authority generation"

    .line 77
    .line 78
    invoke-static {p4, p0}, Llj3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-lez p5, :cond_9

    .line 82
    .line 83
    cmp-long p0, p6, v1

    .line 84
    .line 85
    if-ltz p0, :cond_8

    .line 86
    .line 87
    if-nez p8, :cond_3

    .line 88
    .line 89
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lez p2, :cond_4

    .line 94
    .line 95
    :cond_3
    if-lez p8, :cond_7

    .line 96
    .line 97
    const-string p2, "Ordinary startup result process instance ID"

    .line 98
    .line 99
    invoke-static {p9, p2}, Llj3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object p2, Lxwq;->d:Lxwq;

    .line 103
    .line 104
    if-ne p1, p2, :cond_6

    .line 105
    .line 106
    if-lez p0, :cond_5

    .line 107
    .line 108
    iget p0, p3, Lvwq;->f:I

    .line 109
    .line 110
    if-ne p8, p0, :cond_5

    .line 111
    .line 112
    iget-object p0, p3, Lvwq;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p9, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const-string p0, "Prepared ordinary startup result does not bind the requested process"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    :goto_0
    return-void

    .line 128
    :cond_7
    const-string p0, "Ordinary startup result process ID must be positive"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_8
    const-string p0, "Ordinary startup result Domain generation must not be negative"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_9
    const-string p0, "Ordinary startup result Authority process ID must be positive"

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_a
    const-string p0, "Ordinary Domain startup result message is too long"

    .line 147
    .line 148
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x4f445352

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lwwq;->a:Lxwq;

    .line 22
    .line 23
    iget-byte v3, v3, Lxwq;->a:B

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lwwq;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "Ordinary startup result message"

    .line 31
    .line 32
    const/16 v5, 0x2000

    .line 33
    .line 34
    invoke-static {v1, v3, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lwwq;->c:Lvwq;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lvwq;->a()[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    array-length v4, v3

    .line 54
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lwwq;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "Ordinary startup result Authority generation"

    .line 63
    .line 64
    const/16 v5, 0x40

    .line 65
    .line 66
    invoke-static {v1, v3, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lwwq;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Lwwq;->f:J

    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lwwq;->g:I

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lwwq;->h:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, "Ordinary startup result process instance ID"

    .line 87
    .line 88
    invoke-static {v1, p0, v5, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 95
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    array-length v1, v0

    .line 103
    if-gt v2, v1, :cond_2

    .line 104
    .line 105
    const/16 v2, 0x4001

    .line 106
    .line 107
    if-ge v1, v2, :cond_2

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    const-string v0, "Ordinary Domain startup result is too large"

    .line 111
    .line 112
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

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
    instance-of v1, p1, Lwwq;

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
    check-cast p1, Lwwq;

    .line 12
    .line 13
    iget-object v1, p0, Lwwq;->a:Lxwq;

    .line 14
    .line 15
    iget-object v3, p1, Lwwq;->a:Lxwq;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lwwq;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lwwq;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lwwq;->c:Lvwq;

    .line 32
    .line 33
    iget-object v3, p1, Lwwq;->c:Lvwq;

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
    iget-object v1, p0, Lwwq;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lwwq;->d:Ljava/lang/String;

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
    iget v1, p0, Lwwq;->e:I

    .line 54
    .line 55
    iget v3, p1, Lwwq;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lwwq;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, Lwwq;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lwwq;->g:I

    .line 70
    .line 71
    iget v3, p1, Lwwq;->g:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object p0, p0, Lwwq;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p1, Lwwq;->h:Ljava/lang/String;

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
    return v2

    .line 87
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwwq;->a:Lxwq;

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
    iget-object v2, p0, Lwwq;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwwq;->c:Lvwq;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lvwq;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lwwq;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lwwq;->e:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lwwq;->f:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lwwq;->g:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lwwq;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OrdinaryDomainStartupResult(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwwq;->a:Lxwq;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", message="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwwq;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", request="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lwwq;->c:Lvwq;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", authorityGeneration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lwwq;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", authorityProcessId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", domainGeneration="

    .line 49
    .line 50
    iget v2, p0, Lwwq;->e:I

    .line 51
    .line 52
    iget-wide v3, p0, Lwwq;->f:J

    .line 53
    .line 54
    invoke-static {v0, v2, v1, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", processId="

    .line 58
    .line 59
    const-string v2, ", processInstanceId="

    .line 60
    .line 61
    iget v3, p0, Lwwq;->g:I

    .line 62
    .line 63
    iget-object p0, p0, Lwwq;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1, v2, p0, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string p0, ")"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
