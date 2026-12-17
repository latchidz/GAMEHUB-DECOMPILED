.class public final Lr3r;
.super Lf0;


# static fields
.field public static final e:Ljv;


# instance fields
.field public final a:Lj0;

.field public final b:Ld0;

.field public final c:Ld0;

.field public final d:Ljv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljv;

    .line 2
    .line 3
    sget-object v1, La4r;->pq:Li0;

    .line 4
    .line 5
    sget-object v2, Lnl9;->b:Lnl9;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljv;-><init>(Li0;Lx;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lr3r;->e:Ljv;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp0;->A()Ljava/util/Enumeration;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj0;

    .line 13
    .line 14
    iput-object v0, p0, Lr3r;->a:Lj0;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ld0;

    .line 21
    .line 22
    iput-object v0, p0, Lr3r;->b:Ld0;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Ld0;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lr3r;->c:Ld0;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-object v1, p0, Lr3r;->c:Ld0;

    .line 59
    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lr3r;->d:Ljv;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iput-object v1, p0, Lr3r;->d:Ljv;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iput-object v1, p0, Lr3r;->c:Ld0;

    .line 73
    .line 74
    iput-object v1, p0, Lr3r;->d:Ljv;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>([BIILjv;)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lpl9;

    invoke-static {p1}, Lil60;->o([B)[B

    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Lj0;-><init>([B)V

    .line 80
    iput-object v0, p0, Lr3r;->a:Lj0;

    new-instance p1, Ld0;

    int-to-long v0, p2

    invoke-direct {p1, v0, v1}, Ld0;-><init>(J)V

    iput-object p1, p0, Lr3r;->b:Ld0;

    if-lez p3, :cond_0

    new-instance p1, Ld0;

    int-to-long p2, p3

    invoke-direct {p1, p2, p3}, Ld0;-><init>(J)V

    :goto_0
    iput-object p1, p0, Lr3r;->c:Ld0;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iput-object p4, p0, Lr3r;->d:Ljv;

    return-void
.end method

.method public static i(Ljava/lang/Object;)Lr3r;
    .locals 1

    .line 1
    instance-of v0, p0, Lr3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lr3r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lr3r;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lr3r;-><init>(Lp0;)V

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
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr3r;->a:Lj0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lr3r;->b:Ld0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lr3r;->c:Ld0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lr3r;->d:Ljv;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v1, Lr3r;->e:Ljv;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p0, Lsl9;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lsl9;->c:I

    .line 47
    .line 48
    return-object p0
.end method

.method public final j()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lr3r;->a:Lj0;

    .line 2
    .line 3
    iget-object p0, p0, Lj0;->a:[B

    .line 4
    .line 5
    invoke-static {p0}, Lil60;->o([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
