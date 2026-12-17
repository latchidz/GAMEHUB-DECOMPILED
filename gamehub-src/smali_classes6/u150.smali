.class public final Lu150;
.super Lf0;


# instance fields
.field public a:Lt;

.field public b:Ld0;


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lhl9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lt;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lu150;->a:Lt;

    .line 13
    .line 14
    new-instance p1, Ld0;

    .line 15
    .line 16
    int-to-long v0, p2

    .line 17
    invoke-direct {p1, v0, v1}, Ld0;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lu150;->b:Ld0;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "\'seed\' cannot be null"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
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
    iget-object v1, p0, Lu150;->a:Lt;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu150;->b:Ld0;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lsl9;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lsl9;->c:I

    .line 25
    .line 26
    return-object p0
.end method
