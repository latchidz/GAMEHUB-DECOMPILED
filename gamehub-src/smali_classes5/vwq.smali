.class public final Lvwq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p5, p6, p7}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lvwq;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvwq;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvwq;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p2, p0, Lvwq;->d:J

    .line 14
    .line 15
    iput-object p7, p0, Lvwq;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput p1, p0, Lvwq;->f:I

    .line 18
    .line 19
    iput-object p8, p0, Lvwq;->g:Ljava/lang/String;

    .line 20
    .line 21
    const-string p0, "Ordinary startup request ID"

    .line 22
    .line 23
    invoke-static {p4, p0}, Llj3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p4, 0x0

    .line 27
    .line 28
    cmp-long p0, p2, p4

    .line 29
    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    const-string p0, "Ordinary startup expected process instance ID"

    .line 35
    .line 36
    invoke-static {p8, p0}, Llj3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "Ordinary startup expected process ID must be positive"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_1
    const-string p0, "Ordinary startup active generation must be positive"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 7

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
    const v2, 0x4f445351    # 3.2937946E9f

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
    iget-object v3, p0, Lvwq;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "Ordinary startup request ID"

    .line 24
    .line 25
    const/16 v5, 0x40

    .line 26
    .line 27
    invoke-static {v1, v3, v5, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lvwq;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "Ordinary startup Domain ID"

    .line 33
    .line 34
    const/16 v6, 0x100

    .line 35
    .line 36
    invoke-static {v1, v3, v6, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lvwq;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "Ordinary startup plugin ID"

    .line 42
    .line 43
    const/16 v6, 0x400

    .line 44
    .line 45
    invoke-static {v1, v3, v6, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lvwq;->d:J

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lvwq;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string v4, "Ordinary startup operation ID"

    .line 56
    .line 57
    const/16 v6, 0x200

    .line 58
    .line 59
    invoke-static {v1, v3, v6, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lvwq;->f:I

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lvwq;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "Ordinary startup expected process instance ID"

    .line 70
    .line 71
    invoke-static {v1, p0, v5, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    array-length v1, v0

    .line 83
    if-gt v2, v1, :cond_0

    .line 84
    .line 85
    const/16 v2, 0x2001

    .line 86
    .line 87
    if-ge v1, v2, :cond_0

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_0
    const-string v0, "Ordinary Domain startup request is too large"

    .line 91
    .line 92
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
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
    instance-of v0, p1, Lvwq;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lvwq;

    .line 10
    .line 11
    iget-object v0, p0, Lvwq;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lvwq;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lvwq;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lvwq;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lvwq;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lvwq;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lvwq;->d:J

    .line 45
    .line 46
    iget-wide v2, p1, Lvwq;->d:J

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lvwq;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lvwq;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget v0, p0, Lvwq;->f:I

    .line 65
    .line 66
    iget v1, p1, Lvwq;->f:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-object p0, p0, Lvwq;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lvwq;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 80
    .line 81
    :goto_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvwq;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lvwq;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvwq;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lvwq;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lvwq;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lvwq;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lvwq;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", domainId="

    .line 2
    .line 3
    const-string v1, ", pluginId="

    .line 4
    .line 5
    const-string v2, "OrdinaryDomainStartupRequest(requestId="

    .line 6
    .line 7
    iget-object v3, p0, Lvwq;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvwq;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", activeGenerationId="

    .line 16
    .line 17
    iget-wide v2, p0, Lvwq;->d:J

    .line 18
    .line 19
    iget-object v4, p0, Lvwq;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", operationId="

    .line 25
    .line 26
    const-string v2, ", expectedProcessId="

    .line 27
    .line 28
    iget v3, p0, Lvwq;->f:I

    .line 29
    .line 30
    iget-object v4, p0, Lvwq;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", expectedProcessInstanceId="

    .line 36
    .line 37
    const-string v2, ")"

    .line 38
    .line 39
    iget-object p0, p0, Lvwq;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
