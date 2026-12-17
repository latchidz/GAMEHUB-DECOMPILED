.class public Lkfw;
.super Ljava/lang/Object;

# interfaces
.implements Lq360;
.implements Lqj3;


# static fields
.field public static final g:[B


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkfw;->g:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 47
    const/4 v0, 0x6

    iput-byte v0, p0, Lkfw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lkfw;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-array v0, p1, [J

    iput-object v0, p0, Lkfw;->d:Ljava/lang/Object;

    .line 50
    new-array v1, p1, [Z

    iput-object v1, p0, Lkfw;->e:Ljava/lang/Object;

    .line 51
    new-array p1, p1, [I

    iput-object p1, p0, Lkfw;->f:Ljava/lang/Object;

    const-wide/16 p0, 0x0

    .line 52
    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->fill([JJ)V

    const/4 p0, 0x0

    .line 53
    invoke-static {v1, p0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lgx10;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lkfw;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldd10;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Ldd10;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkfw;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p3, p2, p1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lkfw;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p3, p2, p1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lkfw;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lbr0;ZLxtd;Lpr0;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lkfw;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lkfw;->d:Ljava/lang/Object;

    .line 40
    iput-boolean p2, p0, Lkfw;->b:Z

    .line 41
    iput-object p3, p0, Lkfw;->e:Ljava/lang/Object;

    .line 42
    iput-object p4, p0, Lkfw;->f:Ljava/lang/Object;

    .line 43
    iput-boolean p5, p0, Lkfw;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509CRLSelector;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lkfw;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkfw;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lkfw;->f:Ljava/lang/Object;

    iput-object v1, p0, Lkfw;->e:Ljava/lang/Object;

    iput-boolean v0, p0, Lkfw;->c:Z

    invoke-virtual {p1}, Ljava/security/cert/X509CRLSelector;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/CRLSelector;

    iput-object p1, p0, Lkfw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkfw;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lkfw;->d:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqj3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkfw;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lkfw;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lkfw;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkfw;->c:Z

    iput-object p1, p0, Lkfw;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lkfw;->b:Z

    return-void
.end method

.method public static a(I[B)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v1, p1, p0

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x18

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget-byte v0, p1, v0

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 p0, p0, 0x3

    .line 17
    .line 18
    aget-byte v1, p1, v2

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/util/ArrayList;Ll3;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Ll3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2}, Lkfw;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ll3;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static d(Lq6l;)Lhep;
    .locals 3

    .line 1
    sget-object v0, Lzek;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ld9r;->s(Lq6l;)Lbed;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ld9r;->N0(Leed;)Lnyz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Ld9r;->u(Lq6l;)Lnyz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v1, Lya30;->a:Lcmc;

    .line 26
    .line 27
    invoke-virtual {v0}, Lm6l;->s()Lg930;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lb9p;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lb9p;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Lzaa;->f(Lzt9;)Lvsd;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v0, v2

    .line 52
    :goto_1
    sget-object v1, Lzek;->k:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p0, Lhep;->a:Lhep;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-static {p0}, Ld9r;->s(Lq6l;)Lbed;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {v0}, Ld9r;->t1(Leed;)Lnyz;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    :cond_5
    invoke-static {p0}, Ld9r;->u(Lq6l;)Lnyz;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-virtual {v0}, Lm6l;->s()Lg930;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Lg930;->n()Lme5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    instance-of v0, p0, Lb9p;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    check-cast p0, Lb9p;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move-object p0, v2

    .line 98
    :goto_2
    if-eqz p0, :cond_8

    .line 99
    .line 100
    invoke-static {p0}, Lzaa;->f(Lzt9;)Lvsd;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_3

    .line 105
    :cond_8
    move-object p0, v2

    .line 106
    :goto_3
    sget-object v0, Lzek;->j:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    sget-object p0, Lhep;->b:Lhep;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_9
    return-object v2
.end method

.method public static g(Lq6l;)Lu4q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ld9r;->s(Lq6l;)Lbed;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ld9r;->N0(Leed;)Lnyz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Ld9r;->u(Lq6l;)Lnyz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v0}, Ld9r;->B0(Lq6l;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lu4q;->b:Lu4q;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0}, Ld9r;->s(Lq6l;)Lbed;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Ld9r;->t1(Leed;)Lnyz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-static {p0}, Ld9r;->u(Lq6l;)Lnyz;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-static {v0}, Ld9r;->B0(Lq6l;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    sget-object p0, Lu4q;->c:Lu4q;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static m(II[B)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    ushr-int/lit8 v1, p0, 0x18

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p2, p1

    .line 7
    .line 8
    add-int/lit8 v1, p1, 0x2

    .line 9
    .line 10
    ushr-int/lit8 v2, p0, 0x10

    .line 11
    .line 12
    int-to-byte v2, v2

    .line 13
    aput-byte v2, p2, v0

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    ushr-int/lit8 v0, p0, 0x8

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    aput-byte v0, p2, v1

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p2, p1

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c(Lea30;)Lc060;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lkol;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :cond_0
    check-cast p1, Lca30;

    .line 11
    .line 12
    invoke-interface {p1}, Lca30;->getUpperBounds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v1, v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_e

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lq6l;

    .line 52
    .line 53
    invoke-static {v2}, Ld9r;->x0(Lq6l;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Lq6l;

    .line 80
    .line 81
    invoke-static {v3}, Lkfw;->g(Lq6l;)Lu4q;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 92
    .line 93
    new-instance v2, Lw7;

    .line 94
    .line 95
    invoke-direct {v2, p1, p0}, Lw7;-><init>(Ljava/util/List;Lkfw;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lq6l;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object p0, p1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :goto_1
    new-instance p0, Lc060;

    .line 139
    .line 140
    sget-object p1, Lu4q;->a:Lu4q;

    .line 141
    .line 142
    invoke-direct {p0, p1, v3}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    check-cast v0, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_e

    .line 159
    .line 160
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/List;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Iterable;

    .line 167
    .line 168
    instance-of v1, v0, Ljava/util/Collection;

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    move-object v1, v0

    .line 173
    check-cast v1, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lq6l;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/util/List;

    .line 206
    .line 207
    :goto_2
    move-object v0, p0

    .line 208
    check-cast v0, Ljava/lang/Iterable;

    .line 209
    .line 210
    instance-of v1, v0, Ljava/util/Collection;

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    move-object v1, v0

    .line 215
    check-cast v1, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lq6l;

    .line 239
    .line 240
    invoke-static {v1}, Ld9r;->D0(Lq6l;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    sget-object v0, Lu4q;->c:Lu4q;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_b
    :goto_3
    sget-object v0, Lu4q;->b:Lu4q;

    .line 250
    .line 251
    :goto_4
    new-instance v1, Lc060;

    .line 252
    .line 253
    if-eq p0, p1, :cond_c

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    move v2, v3

    .line 257
    :goto_5
    invoke-direct {v1, v0, v2}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_d
    :goto_6
    new-instance p0, Lc060;

    .line 262
    .line 263
    sget-object p1, Lu4q;->a:Lu4q;

    .line 264
    .line 265
    invoke-direct {p0, p1, v2}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_e
    :goto_7
    const/4 p0, 0x0

    .line 270
    return-object p0
.end method

.method public e(I[B)[B
    .locals 13

    .line 1
    iget-object v0, p0, Lkfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqj3;

    .line 4
    .line 5
    iget-object v1, p0, Lkfw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-boolean v2, p0, Lkfw;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-lt p1, v2, :cond_5

    .line 17
    .line 18
    div-int/lit8 v4, p1, 0x8

    .line 19
    .line 20
    mul-int/lit8 v5, v4, 0x8

    .line 21
    .line 22
    if-ne v5, p1, :cond_4

    .line 23
    .line 24
    iget-boolean v3, p0, Lkfw;->b:Z

    .line 25
    .line 26
    iget-object p0, p0, Lkfw;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lsyk;

    .line 29
    .line 30
    invoke-interface {v0, v3, p0}, Lqj3;->init(ZLhd5;)V

    .line 31
    .line 32
    .line 33
    array-length p0, v1

    .line 34
    add-int/2addr p0, p1

    .line 35
    new-array p0, p0, [B

    .line 36
    .line 37
    array-length v3, v1

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v1, v5, p0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v3, v1

    .line 43
    invoke-static {p2, v5, p0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    if-ne v4, p1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, v5, v5, p0, p0}, Lqj3;->j(II[B[B)I

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    array-length p2, v1

    .line 54
    add-int/2addr p2, v2

    .line 55
    new-array p2, p2, [B

    .line 56
    .line 57
    move v3, v5

    .line 58
    :goto_0
    const/4 v6, 0x6

    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    move v6, p1

    .line 62
    :goto_1
    if-gt v6, v4, :cond_2

    .line 63
    .line 64
    array-length v7, v1

    .line 65
    invoke-static {p0, v5, p2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    mul-int/lit8 v7, v6, 0x8

    .line 69
    .line 70
    array-length v8, v1

    .line 71
    invoke-static {p0, v7, p2, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v5, v5, p2, p2}, Lqj3;->j(II[B[B)I

    .line 75
    .line 76
    .line 77
    mul-int v8, v4, v3

    .line 78
    .line 79
    add-int/2addr v8, v6

    .line 80
    move v9, p1

    .line 81
    :goto_2
    if-eqz v8, :cond_1

    .line 82
    .line 83
    int-to-byte v10, v8

    .line 84
    array-length v11, v1

    .line 85
    sub-int/2addr v11, v9

    .line 86
    aget-byte v12, p2, v11

    .line 87
    .line 88
    xor-int/2addr v10, v12

    .line 89
    int-to-byte v10, v10

    .line 90
    aput-byte v10, p2, v11

    .line 91
    .line 92
    ushr-int/lit8 v8, v8, 0x8

    .line 93
    .line 94
    add-int/2addr v9, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-static {p2, v5, p0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v2, p0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object p0

    .line 109
    :cond_4
    const-string p0, "wrap data must be a multiple of 8 bytes"

    .line 110
    .line 111
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_5
    const-string p0, "wrap data must be at least 8 bytes"

    .line 116
    .line 117
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_6
    const-string p0, "not set for wrapping"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method

.method public f()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkfw;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "XTEA"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lkfw;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqj3;

    .line 12
    .line 13
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()[I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkfw;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lkfw;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    iget-object v0, p0, Lkfw;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [J

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    if-ge v2, v0, :cond_4

    .line 20
    .line 21
    iget-object v4, p0, Lkfw;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, [J

    .line 24
    .line 25
    aget-wide v4, v4, v2

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-lez v4, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v1

    .line 36
    :goto_1
    iget-object v5, p0, Lkfw;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, [Z

    .line 39
    .line 40
    aget-boolean v6, v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    iget-object v7, p0, Lkfw;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, [I

    .line 45
    .line 46
    if-eq v4, v6, :cond_3

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x2

    .line 52
    :goto_2
    :try_start_1
    aput v3, v7, v2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_5

    .line 57
    :cond_3
    aput v1, v7, v2

    .line 58
    .line 59
    :goto_3
    aput-boolean v4, v5, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iput-boolean v3, p0, Lkfw;->c:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lkfw;->b:Z

    .line 67
    .line 68
    iget-object v0, p0, Lkfw;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, [I

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-object v0

    .line 74
    :cond_5
    :goto_4
    const/4 v0, 0x0

    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public i(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkx10;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcp50;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcp50;-><init>(Lkfw;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lkfw;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkx10;

    .line 27
    .line 28
    new-instance v3, Lia50;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v3, p0, v1, v4}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    iget-object v2, v2, Lkx10;->a:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    new-instance v2, Ldp50;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1, p1, p2}, Ldp50;-><init>(Lkfw;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public init(ZLhd5;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lkfw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lsyk;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iput-boolean p1, p0, Lkfw;->c:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lkfw;->b:Z

    .line 15
    .line 16
    move-object p1, p2

    .line 17
    check-cast p1, Lsyk;

    .line 18
    .line 19
    iget-object p1, p1, Lsyk;->a:[B

    .line 20
    .line 21
    iget-object v0, p0, Lkfw;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [I

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    if-ne v2, v3, :cond_3

    .line 29
    .line 30
    move v2, v1

    .line 31
    move v3, v2

    .line 32
    :goto_0
    const/4 v4, 0x4

    .line 33
    if-ge v2, v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3, p1}, Lkfw;->a(I[B)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    aput v5, v0, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p1, v1

    .line 46
    :goto_1
    const/16 v2, 0x20

    .line 47
    .line 48
    if-ge v1, v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lkfw;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, [I

    .line 53
    .line 54
    and-int/lit8 v3, p1, 0x3

    .line 55
    .line 56
    aget v3, v0, v3

    .line 57
    .line 58
    add-int/2addr v3, p1

    .line 59
    aput v3, v2, v1

    .line 60
    .line 61
    const v2, 0x61c88647

    .line 62
    .line 63
    .line 64
    sub-int/2addr p1, v2

    .line 65
    iget-object v2, p0, Lkfw;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [I

    .line 68
    .line 69
    ushr-int/lit8 v3, p1, 0xb

    .line 70
    .line 71
    and-int/lit8 v3, v3, 0x3

    .line 72
    .line 73
    aget v3, v0, v3

    .line 74
    .line 75
    add-int/2addr v3, p1

    .line 76
    aput v3, v2, v1

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    instance-of p0, p2, Lri9;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lti9;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-string p0, "params should not be CryptoServicePurpose"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-string p0, "Key size must be 128 bits."

    .line 104
    .line 105
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string p0, "invalid parameter passed to TEA init - "

    .line 110
    .line 111
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :pswitch_0
    iget-object v0, p0, Lkfw;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, [B

    .line 122
    .line 123
    iput-boolean p1, p0, Lkfw;->c:Z

    .line 124
    .line 125
    instance-of p1, p2, Lf8r;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    check-cast p2, Lf8r;

    .line 130
    .line 131
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 132
    .line 133
    :cond_5
    instance-of p1, p2, Lsyk;

    .line 134
    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    check-cast p2, Lsyk;

    .line 140
    .line 141
    iput-object p2, p0, Lkfw;->f:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object p0, Lkfw;->g:[B

    .line 144
    .line 145
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    instance-of p1, p2, Le8r;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    check-cast p2, Le8r;

    .line 154
    .line 155
    iget-object p1, p2, Le8r;->a:[B

    .line 156
    .line 157
    array-length v3, p1

    .line 158
    if-ne v3, v2, :cond_7

    .line 159
    .line 160
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 161
    .line 162
    check-cast p2, Lsyk;

    .line 163
    .line 164
    iput-object p2, p0, Lkfw;->f:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const-string p0, "IV not equal to 8"

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_3
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(II[B[B)I
    .locals 5

    .line 1
    iget-object v0, p0, Lkfw;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lkfw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-boolean v2, p0, Lkfw;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    add-int/lit8 v2, p1, 0x8

    .line 15
    .line 16
    array-length v4, p3

    .line 17
    if-gt v2, v4, :cond_4

    .line 18
    .line 19
    add-int/lit8 v2, p2, 0x8

    .line 20
    .line 21
    array-length v4, p4

    .line 22
    if-gt v2, v4, :cond_3

    .line 23
    .line 24
    iget-boolean p0, p0, Lkfw;->c:Z

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p3}, Lkfw;->a(I[B)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p1, p1, 0x4

    .line 35
    .line 36
    invoke-static {p1, p3}, Lkfw;->a(I[B)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    const/16 p3, 0x20

    .line 41
    .line 42
    if-ge v3, p3, :cond_0

    .line 43
    .line 44
    shl-int/lit8 p3, p1, 0x4

    .line 45
    .line 46
    ushr-int/lit8 v4, p1, 0x5

    .line 47
    .line 48
    xor-int/2addr p3, v4

    .line 49
    add-int/2addr p3, p1

    .line 50
    aget v4, v1, v3

    .line 51
    .line 52
    xor-int/2addr p3, v4

    .line 53
    add-int/2addr p0, p3

    .line 54
    shl-int/lit8 p3, p0, 0x4

    .line 55
    .line 56
    ushr-int/lit8 v4, p0, 0x5

    .line 57
    .line 58
    xor-int/2addr p3, v4

    .line 59
    add-int/2addr p3, p0

    .line 60
    aget v4, v0, v3

    .line 61
    .line 62
    xor-int/2addr p3, v4

    .line 63
    add-int/2addr p1, p3

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p0, p2, p4}, Lkfw;->m(II[B)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p2, p2, 0x4

    .line 71
    .line 72
    invoke-static {p1, p2, p4}, Lkfw;->m(II[B)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_1
    invoke-static {p1, p3}, Lkfw;->a(I[B)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/lit8 p1, p1, 0x4

    .line 81
    .line 82
    invoke-static {p1, p3}, Lkfw;->a(I[B)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/16 p3, 0x1f

    .line 87
    .line 88
    :goto_1
    if-ltz p3, :cond_2

    .line 89
    .line 90
    shl-int/lit8 v3, p0, 0x4

    .line 91
    .line 92
    ushr-int/lit8 v4, p0, 0x5

    .line 93
    .line 94
    xor-int/2addr v3, v4

    .line 95
    add-int/2addr v3, p0

    .line 96
    aget v4, v0, p3

    .line 97
    .line 98
    xor-int/2addr v3, v4

    .line 99
    sub-int/2addr p1, v3

    .line 100
    shl-int/lit8 v3, p1, 0x4

    .line 101
    .line 102
    ushr-int/lit8 v4, p1, 0x5

    .line 103
    .line 104
    xor-int/2addr v3, v4

    .line 105
    add-int/2addr v3, p1

    .line 106
    aget v4, v1, p3

    .line 107
    .line 108
    xor-int/2addr v3, v4

    .line 109
    sub-int/2addr p0, v3

    .line 110
    add-int/lit8 p3, p3, -0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {p0, p2, p4}, Lkfw;->m(II[B)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 p2, p2, 0x4

    .line 117
    .line 118
    invoke-static {p1, p2, p4}, Lkfw;->m(II[B)V

    .line 119
    .line 120
    .line 121
    return v2

    .line 122
    :cond_3
    const-string p0, "output buffer too short"

    .line 123
    .line 124
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v3

    .line 128
    :cond_4
    const-string p0, "input buffer too short"

    .line 129
    .line 130
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v3

    .line 134
    :cond_5
    const-string p0, "XTEA not initialised"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v3
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkfw;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lkfw;->c:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lkfw;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lkfw;->i(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Lq6l;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ly7;

    .line 2
    .line 3
    iget-object v1, p0, Lkfw;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxtd;

    .line 6
    .line 7
    iget-object v2, v1, Lxtd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lgfk;

    .line 16
    .line 17
    iget-object v1, v1, Lxtd;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvo9;

    .line 20
    .line 21
    iget-object v1, v1, Lvo9;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrr0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, Lm6l;

    .line 30
    .line 31
    invoke-virtual {v3}, Lm6l;->getAnnotations()Lxr0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v2, v3}, Lrr0;->b(Lrr0;Lgfk;Lxr0;)Lgfk;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p1, v1, v2}, Ly7;-><init>(Lq6l;Lgfk;Lea30;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ll3;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p1, p0, v1}, Ll3;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, p1}, Lkfw;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ll3;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(I[B)[B
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lkfw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lqj3;

    .line 10
    .line 11
    iget-object v4, v0, Lkfw;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, [B

    .line 14
    .line 15
    iget-boolean v5, v0, Lkfw;->c:Z

    .line 16
    .line 17
    if-nez v5, :cond_c

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    if-lt v1, v5, :cond_b

    .line 22
    .line 23
    div-int/lit8 v5, v1, 0x8

    .line 24
    .line 25
    mul-int/lit8 v7, v5, 0x8

    .line 26
    .line 27
    if-ne v7, v1, :cond_a

    .line 28
    .line 29
    iget-boolean v7, v0, Lkfw;->b:Z

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    xor-int/2addr v7, v8

    .line 33
    iget-object v0, v0, Lkfw;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lsyk;

    .line 36
    .line 37
    invoke-interface {v3, v7, v0}, Lqj3;->init(ZLhd5;)V

    .line 38
    .line 39
    .line 40
    array-length v0, v4

    .line 41
    sub-int v0, v1, v0

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    array-length v7, v4

    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    array-length v9, v4

    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    add-int/2addr v9, v10

    .line 52
    new-array v9, v9, [B

    .line 53
    .line 54
    sub-int/2addr v5, v8

    .line 55
    const/4 v11, 0x0

    .line 56
    if-ne v5, v8, :cond_1

    .line 57
    .line 58
    invoke-interface {v3, v11, v11, v2, v9}, Lqj3;->j(II[B[B)I

    .line 59
    .line 60
    .line 61
    array-length v13, v4

    .line 62
    invoke-static {v9, v11, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    array-length v13, v4

    .line 66
    invoke-static {v9, v13, v0, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    move/from16 v18, v8

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    array-length v13, v4

    .line 75
    invoke-static {v2, v11, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    array-length v13, v4

    .line 79
    array-length v14, v4

    .line 80
    sub-int v14, v1, v14

    .line 81
    .line 82
    invoke-static {v2, v13, v0, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    const/4 v13, 0x5

    .line 86
    :goto_0
    if-ltz v13, :cond_0

    .line 87
    .line 88
    move v14, v5

    .line 89
    :goto_1
    if-lt v14, v8, :cond_3

    .line 90
    .line 91
    array-length v15, v4

    .line 92
    invoke-static {v7, v11, v9, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v15, v14, -0x1

    .line 96
    .line 97
    mul-int/2addr v15, v10

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    array-length v6, v4

    .line 101
    invoke-static {v0, v15, v9, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    mul-int v6, v5, v13

    .line 105
    .line 106
    add-int/2addr v6, v14

    .line 107
    move/from16 v17, v8

    .line 108
    .line 109
    :goto_2
    if-eqz v6, :cond_2

    .line 110
    .line 111
    int-to-byte v12, v6

    .line 112
    move/from16 v18, v8

    .line 113
    .line 114
    array-length v8, v4

    .line 115
    sub-int v8, v8, v17

    .line 116
    .line 117
    aget-byte v19, v9, v8

    .line 118
    .line 119
    xor-int v12, v19, v12

    .line 120
    .line 121
    int-to-byte v12, v12

    .line 122
    aput-byte v12, v9, v8

    .line 123
    .line 124
    ushr-int/lit8 v6, v6, 0x8

    .line 125
    .line 126
    add-int/lit8 v17, v17, 0x1

    .line 127
    .line 128
    move/from16 v8, v18

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move/from16 v18, v8

    .line 132
    .line 133
    invoke-interface {v3, v11, v11, v9, v9}, Lqj3;->j(II[B[B)I

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v11, v7, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10, v0, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v14, v14, -0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move/from16 v18, v8

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    add-int/lit8 v13, v13, -0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :goto_3
    const-string v6, "checksum failed"

    .line 153
    .line 154
    move/from16 v8, v18

    .line 155
    .line 156
    if-eq v5, v8, :cond_5

    .line 157
    .line 158
    invoke-static {v7, v4}, Lil60;->x([B[B)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_4
    invoke-static {v6}, Lt2h;->v(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v16

    .line 169
    :cond_5
    invoke-static {v7, v4}, Lil60;->x([B[B)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_9

    .line 174
    .line 175
    array-length v8, v4

    .line 176
    invoke-static {v2, v11, v7, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    array-length v8, v4

    .line 180
    array-length v12, v4

    .line 181
    sub-int/2addr v1, v12

    .line 182
    invoke-static {v2, v8, v0, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x5

    .line 186
    :goto_4
    if-ltz v12, :cond_7

    .line 187
    .line 188
    array-length v1, v4

    .line 189
    invoke-static {v7, v11, v9, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    array-length v1, v4

    .line 193
    invoke-static {v0, v11, v9, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    mul-int v1, v5, v12

    .line 197
    .line 198
    const/16 v18, 0x1

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    :goto_5
    if-eqz v1, :cond_6

    .line 204
    .line 205
    int-to-byte v2, v1

    .line 206
    array-length v13, v4

    .line 207
    sub-int/2addr v13, v8

    .line 208
    aget-byte v14, v9, v13

    .line 209
    .line 210
    xor-int/2addr v2, v14

    .line 211
    int-to-byte v2, v2

    .line 212
    aput-byte v2, v9, v13

    .line 213
    .line 214
    ushr-int/lit8 v1, v1, 0x8

    .line 215
    .line 216
    const/16 v18, 0x1

    .line 217
    .line 218
    add-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    const/16 v18, 0x1

    .line 222
    .line 223
    invoke-interface {v3, v11, v11, v9, v9}, Lqj3;->j(II[B[B)I

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v11, v7, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v10, v0, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v12, v12, -0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    invoke-static {v7, v4}, Lil60;->x([B[B)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    invoke-static {v6}, Lt2h;->v(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v16

    .line 246
    :cond_9
    :goto_6
    return-object v0

    .line 247
    :cond_a
    const/16 v16, 0x0

    .line 248
    .line 249
    const-string v0, "unwrap data must be a multiple of 8 bytes"

    .line 250
    .line 251
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v16

    .line 255
    :cond_b
    const/16 v16, 0x0

    .line 256
    .line 257
    const-string v0, "unwrap data too short"

    .line 258
    .line 259
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v16

    .line 263
    :cond_c
    const/16 v16, 0x0

    .line 264
    .line 265
    const-string v0, "not set for unwrapping"

    .line 266
    .line 267
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v16
.end method
