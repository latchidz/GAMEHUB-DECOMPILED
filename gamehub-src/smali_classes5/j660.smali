.class public final Lj660;
.super Lf0;

# interfaces
.implements Lw;


# static fields
.field public static final f:Lqb2;


# instance fields
.field public a:Z

.field public b:I

.field public c:Lk660;

.field public d:[Lmcw;

.field public e:Lsl9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqb2;->m:Lqb2;

    .line 2
    .line 3
    sput-object v0, Lj660;->f:Lqb2;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lk660;Lp0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lp0;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-object p1, p0, Lj660;->c:Lk660;

    .line 9
    .line 10
    new-array p1, v0, [Lmcw;

    .line 11
    .line 12
    iput-object p1, p0, Lj660;->d:[Lmcw;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v3, p1

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Lp0;->z(I)Lx;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lmcw;->j(Lx;)Lmcw;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-ne v5, v4, :cond_0

    .line 29
    .line 30
    move v4, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v1

    .line 33
    :goto_1
    and-int/2addr v3, v4

    .line 34
    iget-object v4, p0, Lj660;->d:[Lmcw;

    .line 35
    .line 36
    aput-object v5, v4, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lp0;->q()Lm0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lsl9;

    .line 48
    .line 49
    :goto_2
    iput-object p1, p0, Lj660;->e:Lsl9;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p1, Lsl9;

    .line 53
    .line 54
    iget-object p2, p0, Lj660;->d:[Lmcw;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lsl9;-><init>([Lx;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2
.end method

.method public static i(Lk660;Ljava/lang/Object;)Lj660;
    .locals 1

    .line 1
    instance-of v0, p1, Lj660;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj660;

    .line 6
    .line 7
    check-cast p1, Lj660;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lj660;->c:Lk660;

    .line 13
    .line 14
    iget-object p0, p1, Lj660;->d:[Lmcw;

    .line 15
    .line 16
    iput-object p0, v0, Lj660;->d:[Lmcw;

    .line 17
    .line 18
    iget-object p0, p1, Lj660;->e:Lsl9;

    .line 19
    .line 20
    iput-object p0, v0, Lj660;->e:Lsl9;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lj660;

    .line 26
    .line 27
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, p1}, Lj660;-><init>(Lk660;Lp0;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static j(Ljava/lang/Object;)Lj660;
    .locals 2

    .line 1
    instance-of v0, p0, Lj660;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lj660;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lj660;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lj660;->f:Lqb2;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lj660;-><init>(Lk660;Lp0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj660;->e:Lsl9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj660;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lp0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, p1

    .line 14
    check-cast v0, Lx;

    .line 15
    .line 16
    invoke-interface {v0}, Lx;->d()Lm0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lj660;->e:Lsl9;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lm0;->o(Lm0;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :try_start_0
    iget-object v0, p0, Lj660;->c:Lk660;

    .line 31
    .line 32
    invoke-static {p1}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p0, p1}, Lk660;->b(Lj660;Lj660;)Z

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p0

    .line 41
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lj660;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lj660;->b:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lj660;->a:Z

    .line 10
    .line 11
    iget-object v1, p0, Lj660;->c:Lk660;

    .line 12
    .line 13
    check-cast v1, Lh380;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj660;->k()[Lmcw;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    :goto_0
    array-length v5, v1

    .line 26
    if-eq v3, v5, :cond_3

    .line 27
    .line 28
    aget-object v5, v1, v3

    .line 29
    .line 30
    iget-object v6, v5, Lmcw;->a:Lq0;

    .line 31
    .line 32
    iget-object v6, v6, Lq0;->a:[Lx;

    .line 33
    .line 34
    array-length v6, v6

    .line 35
    if-le v6, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lmcw;->k()[Lwt1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move v6, v2

    .line 42
    :goto_1
    array-length v7, v5

    .line 43
    if-eq v6, v7, :cond_2

    .line 44
    .line 45
    aget-object v7, v5, v6

    .line 46
    .line 47
    iget-object v7, v7, Lwt1;->a:Li0;

    .line 48
    .line 49
    iget-object v7, v7, Li0;->a:[B

    .line 50
    .line 51
    invoke-static {v7}, Lil60;->P([B)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    xor-int/2addr v4, v7

    .line 56
    aget-object v7, v5, v6

    .line 57
    .line 58
    iget-object v7, v7, Lwt1;->b:Lx;

    .line 59
    .line 60
    invoke-static {v7}, Lum60;->A(Lx;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    xor-int/2addr v4, v7

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v5}, Lmcw;->i()Lwt1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v5, v5, Lwt1;->a:Li0;

    .line 77
    .line 78
    iget-object v5, v5, Li0;->a:[B

    .line 79
    .line 80
    invoke-static {v5}, Lil60;->P([B)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    xor-int/2addr v4, v5

    .line 85
    aget-object v5, v1, v3

    .line 86
    .line 87
    invoke-virtual {v5}, Lmcw;->i()Lwt1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, Lwt1;->b:Lx;

    .line 92
    .line 93
    invoke-static {v5}, Lum60;->A(Lx;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    xor-int/2addr v4, v5

    .line 102
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iput v4, p0, Lj660;->b:I

    .line 106
    .line 107
    return v4
.end method

.method public final k()[Lmcw;
    .locals 0

    .line 1
    iget-object p0, p0, Lj660;->d:[Lmcw;

    .line 2
    .line 3
    invoke-virtual {p0}, [Lmcw;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lmcw;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj660;->c:Lk660;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lk660;->a(Lj660;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
