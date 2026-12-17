.class public final Lcm9;
.super Lwm60;

# interfaces
.implements Lqj3;


# instance fields
.field public r:[I

.field public s:[I

.field public t:[I

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcm9;->r:[I

    .line 6
    .line 7
    iput-object v0, p0, Lcm9;->s:[I

    .line 8
    .line 9
    iput-object v0, p0, Lcm9;->t:[I

    .line 10
    .line 11
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lti9;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DESede"

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lsyk;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsyk;

    .line 7
    .line 8
    iget-object v0, v0, Lsyk;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/16 v3, 0x18

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "key size must be 16 or 24 bytes."

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcm9;->u:Z

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    new-array v4, v1, [B

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v0, v5, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4, p1}, Lwm60;->q([BZ)[I

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Lcm9;->r:[I

    .line 42
    .line 43
    new-array v4, v1, [B

    .line 44
    .line 45
    invoke-static {v0, v1, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    xor-int/lit8 v6, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {p0, v4, v6}, Lwm60;->q([BZ)[I

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lcm9;->s:[I

    .line 55
    .line 56
    array-length v4, v0

    .line 57
    if-ne v4, v3, :cond_2

    .line 58
    .line 59
    new-array v3, v1, [B

    .line 60
    .line 61
    invoke-static {v0, v2, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, p1}, Lwm60;->q([BZ)[I

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcm9;->t:[I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p1, p0, Lcm9;->r:[I

    .line 72
    .line 73
    iput-object p1, p0, Lcm9;->t:[I

    .line 74
    .line 75
    :goto_1
    instance-of p0, p2, Lri9;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lti9;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string p0, "params should not be CryptoServicePurpose"

    .line 92
    .line 93
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const-string p0, "invalid parameter passed to DESede init - "

    .line 98
    .line 99
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final j(II[B[B)I
    .locals 7

    .line 1
    iget-object v1, p0, Lcm9;->r:[I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    add-int/lit8 v3, p1, 0x8

    .line 7
    .line 8
    array-length v5, p3

    .line 9
    if-gt v3, v5, :cond_2

    .line 10
    .line 11
    add-int/lit8 v3, p2, 0x8

    .line 12
    .line 13
    array-length v5, p4

    .line 14
    if-gt v3, v5, :cond_1

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v2, v6, [B

    .line 19
    .line 20
    iget-boolean v3, p0, Lcm9;->u:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move v3, p1

    .line 27
    move-object v4, v2

    .line 28
    move-object v2, p3

    .line 29
    invoke-virtual/range {v0 .. v5}, Lwm60;->o([I[BI[BI)V

    .line 30
    .line 31
    .line 32
    move-object v2, v4

    .line 33
    iget-object v1, p0, Lcm9;->s:[I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual/range {v0 .. v5}, Lwm60;->o([I[BI[BI)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcm9;->t:[I

    .line 40
    .line 41
    move v5, p2

    .line 42
    move-object v4, p4

    .line 43
    invoke-virtual/range {v0 .. v5}, Lwm60;->o([I[BI[BI)V

    .line 44
    .line 45
    .line 46
    return v6

    .line 47
    :cond_0
    iget-object v1, p0, Lcm9;->t:[I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move v3, p1

    .line 52
    move-object v4, v2

    .line 53
    move-object v2, p3

    .line 54
    invoke-virtual/range {v0 .. v5}, Lwm60;->o([I[BI[BI)V

    .line 55
    .line 56
    .line 57
    move-object v2, v4

    .line 58
    iget-object v1, p0, Lcm9;->s:[I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual/range {v0 .. v5}, Lwm60;->o([I[BI[BI)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcm9;->r:[I

    .line 65
    .line 66
    move v5, p2

    .line 67
    move-object v4, p4

    .line 68
    invoke-virtual/range {v0 .. v5}, Lwm60;->o([I[BI[BI)V

    .line 69
    .line 70
    .line 71
    return v6

    .line 72
    :cond_1
    const-string v0, "output buffer too short"

    .line 73
    .line 74
    invoke-static {v0}, Lsbp;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    const-string v0, "input buffer too short"

    .line 79
    .line 80
    invoke-static {v0}, Lw9z;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    const-string v0, "DESede engine not initialised"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
