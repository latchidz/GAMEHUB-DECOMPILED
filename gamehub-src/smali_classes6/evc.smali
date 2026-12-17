.class public final Levc;
.super Lf0;


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Levc;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 2

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpl9;

    .line 8
    .line 9
    iget-object p0, p0, Levc;->a:[B

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lj0;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lsl9;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lsl9;->c:I

    .line 24
    .line 25
    return-object p0
.end method
