.class public final Lh55;
.super Lf0;


# instance fields
.field public a:Lp0;

.field public b:Lsz10;

.field public c:Ljv;

.field public d:Lt;


# direct methods
.method public static i(Ljava/lang/Object;)Lh55;
    .locals 4

    .line 1
    instance-of v0, p0, Lh55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lh55;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    new-instance v1, Lh55;

    .line 12
    .line 13
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lh55;->a:Lp0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lp0;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lsz10;->i(Ljava/lang/Object;)Lsz10;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, Lh55;->b:Lsz10;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v1, Lh55;->c:Ljv;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lh55;->d:Lt;

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    const-string p0, "sequence wrong size for a certificate"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh55;->a:Lp0;

    .line 2
    .line 3
    return-object p0
.end method
