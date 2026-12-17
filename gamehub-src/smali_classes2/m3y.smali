.class public final Lm3y;
.super Lo0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final CRT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lm3y;

.field public static final DP_FIELD_NUMBER:I = 0x6

.field public static final DQ_FIELD_NUMBER:I = 0x7

.field public static final D_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Li9r; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9r;"
        }
    .end annotation
.end field

.field public static final PUBLIC_KEY_FIELD_NUMBER:I = 0x2

.field public static final P_FIELD_NUMBER:I = 0x4

.field public static final Q_FIELD_NUMBER:I = 0x5

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private crt_:Ldc4;

.field private d_:Ldc4;

.field private dp_:Ldc4;

.field private dq_:Ldc4;

.field private p_:Ldc4;

.field private publicKey_:Lq3y;

.field private q_:Ldc4;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm3y;

    .line 2
    .line 3
    invoke-direct {v0}, Lm3y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm3y;->DEFAULT_INSTANCE:Lm3y;

    .line 7
    .line 8
    const-class v1, Lm3y;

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
    iput-object v0, p0, Lm3y;->d_:Ldc4;

    .line 7
    .line 8
    iput-object v0, p0, Lm3y;->p_:Ldc4;

    .line 9
    .line 10
    iput-object v0, p0, Lm3y;->q_:Ldc4;

    .line 11
    .line 12
    iput-object v0, p0, Lm3y;->dp_:Ldc4;

    .line 13
    .line 14
    iput-object v0, p0, Lm3y;->dq_:Ldc4;

    .line 15
    .line 16
    iput-object v0, p0, Lm3y;->crt_:Ldc4;

    .line 17
    .line 18
    return-void
.end method

.method public static E()Lk3y;
    .locals 1

    .line 1
    sget-object v0, Lm3y;->DEFAULT_INSTANCE:Lm3y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0h;->h()Lc0h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk3y;

    .line 8
    .line 9
    return-object v0
.end method

.method public static F(Ldc4;Ljsc;)Lm3y;
    .locals 1

    .line 1
    sget-object v0, Lm3y;->DEFAULT_INSTANCE:Lm3y;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lo0h;->s(Lo0h;Ldc4;Ljsc;)Lo0h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm3y;

    .line 8
    .line 9
    return-object p0
.end method

.method public static G()Li9r;
    .locals 1

    .line 1
    sget-object v0, Lm3y;->DEFAULT_INSTANCE:Lm3y;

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


# virtual methods
.method public final A()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3y;->p_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lq3y;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3y;->publicKey_:Lq3y;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lq3y;->w()Lq3y;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final C()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3y;->q_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget p0, p0, Lm3y;->version_:I

    .line 2
    .line 3
    return p0
.end method

.method public final H(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3y;->crt_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final I(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3y;->d_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3y;->dp_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final K(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3y;->dq_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3y;->p_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final M(Lq3y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3y;->publicKey_:Lq3y;

    .line 2
    .line 3
    iget p1, p0, Lm3y;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lm3y;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final N(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3y;->q_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm3y;->version_:I

    .line 3
    .line 4
    return-void
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lm3y;->PARSER:Li9r;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lm3y;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lm3y;->PARSER:Li9r;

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
    sput-object p0, Lm3y;->PARSER:Li9r;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lm3y;->DEFAULT_INSTANCE:Lm3y;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lk3y;

    .line 55
    .line 56
    sget-object p1, Lm3y;->DEFAULT_INSTANCE:Lm3y;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lc0h;-><init>(Lo0h;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lm3y;

    .line 63
    .line 64
    invoke-direct {p0}, Lm3y;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string v0, "bitField0_"

    .line 69
    .line 70
    const-string/jumbo v1, "version_"

    .line 71
    .line 72
    .line 73
    const-string v2, "publicKey_"

    .line 74
    .line 75
    const-string v3, "d_"

    .line 76
    .line 77
    const-string v4, "p_"

    .line 78
    .line 79
    const-string v5, "q_"

    .line 80
    .line 81
    const-string v6, "dp_"

    .line 82
    .line 83
    const-string v7, "dq_"

    .line 84
    .line 85
    const-string v8, "crt_"

    .line 86
    .line 87
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    .line 92
    .line 93
    sget-object v0, Lm3y;->DEFAULT_INSTANCE:Lm3y;

    .line 94
    .line 95
    new-instance v1, Lrhw;

    .line 96
    .line 97
    invoke-direct {v1, v0, p1, p0}, Lrhw;-><init>(Ls6;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_7
    const/4 p0, 0x1

    .line 102
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final w()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3y;->crt_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3y;->d_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3y;->dp_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3y;->dq_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method
