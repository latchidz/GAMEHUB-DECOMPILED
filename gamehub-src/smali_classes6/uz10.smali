.class public final Luz10;
.super Lf0;


# static fields
.field public static final d:Ld0;


# instance fields
.field public final a:Ld0;

.field public final b:Lsl9;

.field public final c:Latc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ld0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luz10;->d:Ld0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsl9;Latc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luz10;->d:Ld0;

    .line 5
    .line 6
    iput-object v0, p0, Luz10;->a:Ld0;

    .line 7
    .line 8
    iput-object p1, p0, Luz10;->b:Lsl9;

    .line 9
    .line 10
    iput-object p2, p0, Luz10;->c:Latc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 5

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, v1, v2}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Luz10;->d:Ld0;

    .line 9
    .line 10
    iget-object v3, p0, Luz10;->a:Ld0;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lm0;->o(Lm0;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lvl9;

    .line 21
    .line 22
    invoke-direct {v2, v4, v1, v3}, Lt0;-><init>(ZILx;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Luz10;->b:Lsl9;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Luz10;->c:Latc;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lvl9;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, v4, v2, p0}, Lt0;-><init>(ZILx;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p0, Lsl9;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lsl9;->c:I

    .line 53
    .line 54
    return-object p0
.end method
