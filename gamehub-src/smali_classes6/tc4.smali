.class public final Ltc4;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltc4;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    .line 52
    new-array v0, v0, [J

    iput-object v0, p0, Ltc4;->e:Ljava/io/Serializable;

    .line 53
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lch;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltc4;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ltc4;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltc4;->g:Ljava/lang/Object;

    iput p3, p0, Ltc4;->c:I

    .line 56
    iput-object p1, p0, Ltc4;->d:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, Ltc4;->e:Ljava/io/Serializable;

    .line 58
    iput p3, p0, Ltc4;->b:I

    return-void
.end method

.method public constructor <init>(Lqj3;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ltc4;->a:B

    .line 50
    invoke-interface {p1}, Lqj3;->f()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ltc4;-><init>(Lqj3;ILf7l;)V

    return-void
.end method

.method public constructor <init>(Lqj3;ILf7l;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltc4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    rem-int/lit8 v1, p2, 0x8

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lsc4;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lsc4;-><init>(Lqj3;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltc4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Ltc4;->g:Ljava/lang/Object;

    .line 19
    .line 20
    div-int/lit8 p2, p2, 0x8

    .line 21
    .line 22
    iput p2, p0, Ltc4;->c:I

    .line 23
    .line 24
    invoke-interface {p1}, Lqj3;->f()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-array p2, p2, [B

    .line 29
    .line 30
    iput-object p2, p0, Ltc4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lqj3;->f()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-array p1, p1, [B

    .line 37
    .line 38
    iput-object p1, p0, Ltc4;->e:Ljava/io/Serializable;

    .line 39
    .line 40
    iput v0, p0, Ltc4;->b:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "MAC size must be multiple of 8"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    iget v0, p0, Ltc4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ltc4;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ltc4;->b:I

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iput v2, p0, Ltc4;->b:I

    .line 18
    .line 19
    aput-wide p1, v1, v0

    .line 20
    .line 21
    return-void
.end method

.method public b(Lrtb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Ltc4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Ltc4;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbk0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lbk0;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, p0, v0}, Lbk0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltc4;->g:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public doFinal([BI)I
    .locals 7

    .line 1
    iget p2, p0, Ltc4;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Ltc4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    iget-object v1, p0, Ltc4;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v1, [B

    .line 10
    .line 11
    iget-object v2, p0, Ltc4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsc4;

    .line 14
    .line 15
    iget-object v3, v2, Lsc4;->e:Lqj3;

    .line 16
    .line 17
    invoke-interface {v3}, Lqj3;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Ltc4;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lrj3;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    :goto_0
    iget v4, p0, Ltc4;->b:I

    .line 29
    .line 30
    if-ge v4, v3, :cond_2

    .line 31
    .line 32
    aput-byte v5, v1, v4

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    iput v4, p0, Ltc4;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v6, p0, Ltc4;->b:I

    .line 40
    .line 41
    if-ne v6, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v5, v5, v1, v0}, Lsc4;->j(II[B[B)I

    .line 44
    .line 45
    .line 46
    iput v5, p0, Ltc4;->b:I

    .line 47
    .line 48
    move v6, v5

    .line 49
    :cond_1
    invoke-interface {v4, v6, v1}, Lrj3;->d(I[B)I

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v2, v5, v5, v1, v0}, Lsc4;->j(II[B[B)I

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5, p1, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ltc4;->reset()V

    .line 59
    .line 60
    .line 61
    return p2
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsc4;->getAlgorithmName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Ltc4;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public init(Lhd5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltc4;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltc4;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsc4;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0, p1}, Lsc4;->init(ZLhd5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltc4;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v2, [B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aput-byte v0, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Ltc4;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Ltc4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsc4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsc4;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltc4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lch;

    .line 14
    .line 15
    iget v1, p0, Ltc4;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Ltc4;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Adapter in state "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " completed in "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " with description: "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public update(B)V
    .locals 4

    .line 63
    iget v0, p0, Ltc4;->b:I

    iget-object v1, p0, Ltc4;->e:Ljava/io/Serializable;

    check-cast v1, [B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ltc4;->f:Ljava/lang/Object;

    check-cast v0, Lsc4;

    iget-object v2, p0, Ltc4;->d:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Lsc4;->j(II[B[B)I

    iput v3, p0, Ltc4;->b:I

    move v0, v3

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ltc4;->b:I

    aput-byte p1, v1, v0

    return-void
.end method

.method public update([BII)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltc4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Ltc4;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Ltc4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsc4;

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lsc4;->e:Lqj3;

    .line 16
    .line 17
    invoke-interface {v3}, Lqj3;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, p0, Ltc4;->b:I

    .line 22
    .line 23
    sub-int v5, v3, v4

    .line 24
    .line 25
    if-le p3, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v4, v4, v1, v0}, Lsc4;->j(II[B[B)I

    .line 32
    .line 33
    .line 34
    iput v4, p0, Ltc4;->b:I

    .line 35
    .line 36
    sub-int/2addr p3, v5

    .line 37
    add-int/2addr p2, v5

    .line 38
    :goto_0
    if-le p3, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, p2, v4, p1, v0}, Lsc4;->j(II[B[B)I

    .line 41
    .line 42
    .line 43
    sub-int/2addr p3, v3

    .line 44
    add-int/2addr p2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, p0, Ltc4;->b:I

    .line 47
    .line 48
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Ltc4;->b:I

    .line 52
    .line 53
    add-int/2addr p1, p3

    .line 54
    iput p1, p0, Ltc4;->b:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "Can\'t have a negative input length!"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
