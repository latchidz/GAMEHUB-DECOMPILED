.class public final Lr0c;
.super Lf0;


# instance fields
.field public final a:Ls0c;

.field public final b:[Lh55;


# direct methods
.method public constructor <init>(Lp0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ls0c;->i(Ljava/lang/Object;)Ls0c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lr0c;->a:Ls0c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Lp0;->z(I)Lx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lp0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v1, v1, [Lh55;

    .line 29
    .line 30
    iput-object v1, p0, Lr0c;->b:[Lh55;

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lr0c;->b:[Lh55;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lh55;->i(Ljava/lang/Object;)Lh55;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public constructor <init>(Ls0c;[Lh55;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lr0c;->a:Ls0c;

    array-length p1, p2

    new-array p1, p1, [Lh55;

    iput-object p1, p0, Lr0c;->b:[Lh55;

    const/4 p0, 0x0

    array-length v0, p2

    invoke-static {p2, p0, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static i(Ljava/lang/Object;)Lr0c;
    .locals 1

    .line 1
    instance-of v0, p0, Lr0c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lr0c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lr0c;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lr0c;-><init>(Lp0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr0c;->a:Ls0c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lsl9;

    .line 14
    .line 15
    iget-object p0, p0, Lr0c;->b:[Lh55;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lsl9;-><init>([Lx;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lsl9;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lsl9;->c:I

    .line 30
    .line 31
    return-object p0
.end method
