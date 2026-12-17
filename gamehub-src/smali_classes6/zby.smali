.class public final Lzby;
.super Lrc2;


# instance fields
.field public final c:Lr2i;


# direct methods
.method public constructor <init>(Lxby;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lrc2;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lxby;->c:Le7n;

    .line 6
    .line 7
    invoke-virtual {p1}, Le7n;->i()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v1, p2

    .line 12
    mul-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Lr2i;

    .line 17
    .line 18
    invoke-static {p2, v0, p1}, Lil60;->A([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2, p1, v2}, Lil60;->A([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v0, p1}, Lr2i;-><init>([B[B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lzby;->c:Lr2i;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "public key encoding does not match parameters"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method
