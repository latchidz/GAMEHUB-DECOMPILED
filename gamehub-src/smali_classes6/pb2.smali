.class public final Lpb2;
.super Lqb2;


# static fields
.field public static final n:Lpb2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpb2;

    .line 2
    .line 3
    invoke-direct {v0}, Lqb2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpb2;->n:Lpb2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lj660;Lj660;)Z
    .locals 3

    .line 1
    iget-object p0, p1, Lj660;->d:[Lmcw;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    iget-object v0, p2, Lj660;->d:[Lmcw;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lj660;->k()[Lmcw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2}, Lj660;->k()[Lmcw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move p2, v1

    .line 20
    :goto_0
    array-length v0, p0

    .line 21
    if-eq p2, v0, :cond_2

    .line 22
    .line 23
    aget-object v0, p0, p2

    .line 24
    .line 25
    aget-object v2, p1, p2

    .line 26
    .line 27
    invoke-static {v0, v2}, Lum60;->l0(Lmcw;Lmcw;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :goto_1
    return v1

    .line 34
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method
