.class public final Lr5q;
.super Lf0;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:[Lx;


# direct methods
.method public constructor <init>(Lp0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp0;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [Lx;

    .line 9
    .line 10
    iput-object v0, p0, Lr5q;->a:[Lx;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lr5q;->a:[Lx;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lq5q;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Lq5q;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lq5q;

    .line 32
    .line 33
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v3, v2}, Lq5q;-><init>(Lp0;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_1
    aput-object v2, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public constructor <init>([Lq5q;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    array-length v0, p1

    new-array v0, v0, [Lx;

    iput-object v0, p0, Lr5q;->a:[Lx;

    const/4 p0, 0x0

    array-length v1, p1

    invoke-static {p1, p0, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 1

    .line 1
    new-instance v0, Lsl9;

    .line 2
    .line 3
    iget-object p0, p0, Lr5q;->a:[Lx;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsl9;-><init>([Lx;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lvn1;

    .line 2
    .line 3
    iget-object p0, p0, Lr5q;->a:[Lx;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
