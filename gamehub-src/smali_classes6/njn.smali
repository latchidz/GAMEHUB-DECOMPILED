.class public final Lnjn;
.super Lf0;


# static fields
.field public static final d:Ljava/math/BigInteger;


# instance fields
.field public a:Lkua;

.field public b:[B

.field public c:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnjn;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnjn;->a:Lkua;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lpl9;

    .line 14
    .line 15
    iget-object v2, p0, Lnjn;->b:[B

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lnjn;->c:Ljava/math/BigInteger;

    .line 24
    .line 25
    sget-object v1, Lnjn;->d:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ld0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p0, Lsl9;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lsl9;->c:I

    .line 48
    .line 49
    return-object p0
.end method
