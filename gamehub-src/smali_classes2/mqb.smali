.class public final Lmqb;
.super Lo0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lmqb;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Li9r; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9r;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Ldc4;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmqb;

    .line 2
    .line 3
    invoke-direct {v0}, Lmqb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmqb;->DEFAULT_INSTANCE:Lmqb;

    .line 7
    .line 8
    const-class v1, Lmqb;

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
    iput-object v0, p0, Lmqb;->keyValue_:Ldc4;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Ldc4;Ljsc;)Lmqb;
    .locals 1

    .line 1
    sget-object v0, Lmqb;->DEFAULT_INSTANCE:Lmqb;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lo0h;->s(Lo0h;Ldc4;Ljsc;)Lo0h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmqb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static B()Li9r;
    .locals 1

    .line 1
    sget-object v0, Lmqb;->DEFAULT_INSTANCE:Lmqb;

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

.method public static w()Lmqb;
    .locals 1

    .line 1
    sget-object v0, Lmqb;->DEFAULT_INSTANCE:Lmqb;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Lkqb;
    .locals 1

    .line 1
    sget-object v0, Lmqb;->DEFAULT_INSTANCE:Lmqb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0h;->h()Lc0h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkqb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final C(Lzb4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqb;->keyValue_:Ldc4;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lmqb;->PARSER:Li9r;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lmqb;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lmqb;->PARSER:Li9r;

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
    sput-object p0, Lmqb;->PARSER:Li9r;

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
    sget-object p0, Lmqb;->DEFAULT_INSTANCE:Lmqb;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lkqb;

    .line 54
    .line 55
    sget-object p1, Lmqb;->DEFAULT_INSTANCE:Lmqb;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lc0h;-><init>(Lo0h;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lmqb;

    .line 62
    .line 63
    invoke-direct {p0}, Lmqb;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string/jumbo p0, "version_"

    .line 68
    .line 69
    .line 70
    const-string p1, "keyValue_"

    .line 71
    .line 72
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n"

    .line 77
    .line 78
    sget-object v0, Lmqb;->DEFAULT_INSTANCE:Lmqb;

    .line 79
    .line 80
    new-instance v1, Lrhw;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1, p0}, Lrhw;-><init>(Ls6;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_7
    const/4 p0, 0x1

    .line 87
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final x()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqb;->keyValue_:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lmqb;->version_:I

    .line 2
    .line 3
    return p0
.end method
