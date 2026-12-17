.class public final Lmal;
.super Lrc2;


# instance fields
.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>(Ljal;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lrc2;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length p1, p2

    .line 6
    add-int/lit8 p1, p1, -0x20

    .line 7
    .line 8
    invoke-static {p2, v0, p1}, Lil60;->A([BII)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmal;->c:[B

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    add-int/lit8 p1, p1, -0x20

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    invoke-static {p2, p1, v0}, Lil60;->A([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmal;->d:[B

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljal;[B[B)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lrc2;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lmal;->c:[B

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lmal;->d:[B

    return-void
.end method
