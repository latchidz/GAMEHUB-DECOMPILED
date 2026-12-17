.class public final Lj4y;
.super Lo0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lj4y;

.field public static final E_FIELD_NUMBER:I = 0x4

.field public static final N_FIELD_NUMBER:I = 0x3

.field public static final PARAMS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Li9r; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9r;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private e_:Ldc4;

.field private n_:Ldc4;

.field private params_:Lc4y;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj4y;

    .line 2
    .line 3
    invoke-direct {v0}, Lj4y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 7
    .line 8
    const-class v1, Lj4y;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lo0h;->u(Ljava/lang/Class;Lo0h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo0h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldc4;->b:Lzb4;

    .line 5
    .line 6
    iput-object v0, p0, Lj4y;->n_:Ldc4;

    .line 7
    .line 8
    iput-object v0, p0, Lj4y;->e_:Ldc4;

    .line 9
    .line 10
    return-void
.end method

.method public static B()Lh4y;
    .locals 1

    .line 1
    sget-object v0, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0h;->h()Lc0h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh4y;

    .line 8
    .line 9
    return-object v0
.end method

.method public static C(Ldc4;Ljsc;)Lj4y;
    .locals 1

    .line 1
    sget-object v0, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lo0h;->s(Lo0h;Ldc4;Ljsc;)Lo0h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj4y;

    .line 8
    .line 9
    return-object p0
.end method

.method public static D()Li9r;
    .locals 1

    .line 1
    sget-object v0, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0h;->l()Li9r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static w()Lj4y;
    .locals 1

    .line 1
    sget-object v0, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget p0, p0, Lj4y;->version_:I

    .line 2
    .line 3
    return p0
.end method

.method public final E(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4y;->e_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4y;->n_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lc4y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4y;->params_:Lc4y;

    .line 2
    .line 3
    iget p1, p0, Lj4y;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lj4y;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj4y;->version_:I

    .line 3
    .line 4
    return-void
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Lj4y;->PARSER:Li9r;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lj4y;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lj4y;->PARSER:Li9r;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Lg0h;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lj4y;->PARSER:Li9r;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lh4y;

    .line 54
    .line 55
    sget-object p1, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lc0h;-><init>(Lo0h;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lj4y;

    .line 62
    .line 63
    invoke-direct {p0}, Lj4y;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "bitField0_"

    .line 68
    .line 69
    const-string/jumbo p1, "version_"

    .line 70
    .line 71
    .line 72
    const-string v0, "params_"

    .line 73
    .line 74
    const-string v1, "n_"

    .line 75
    .line 76
    const-string v2, "e_"

    .line 77
    .line 78
    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n"

    .line 83
    .line 84
    sget-object v0, Lj4y;->DEFAULT_INSTANCE:Lj4y;

    .line 85
    .line 86
    new-instance v1, Lrhw;

    .line 87
    .line 88
    invoke-direct {v1, v0, p1, p0}, Lrhw;-><init>(Ls6;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_7
    const/4 p0, 0x1

    .line 93
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final x()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4y;->e_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4y;->n_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lc4y;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4y;->params_:Lc4y;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lc4y;->w()Lc4y;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
