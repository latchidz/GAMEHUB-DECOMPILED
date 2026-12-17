.class public final Liqb;
.super Lqq1;


# instance fields
.field public final b:[B

.field public c:Lnqb;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Liqb;->b:[B

    .line 10
    .line 11
    array-length p0, v1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "k"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 25
    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Liqb;-><init>([BI)V

    return-void

    .line 27
    :cond_0
    const-string p0, "\'buf\' must have length 32"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 p2, 0x1

    .line 28
    invoke-direct {p0, p2}, Lqq1;-><init>(Z)V

    const/16 p2, 0x20

    new-array v0, p2, [B

    iput-object v0, p0, Liqb;->b:[B

    const/4 p0, 0x0

    invoke-static {p1, p0, v0, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final a()Lnqb;
    .locals 3

    .line 1
    iget-object v0, p0, Liqb;->b:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Liqb;->c:Lnqb;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lnqb;

    .line 9
    .line 10
    iget-object v2, p0, Liqb;->b:[B

    .line 11
    .line 12
    invoke-static {v2}, Lfj70;->u([B)Lq4h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lnqb;-><init>(Lq4h;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Liqb;->c:Lnqb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
