.class public final Lc4y;
.super Lo0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lc4y;

.field public static final MGF1_HASH_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Li9r; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9r;"
        }
    .end annotation
.end field

.field public static final SALT_LENGTH_FIELD_NUMBER:I = 0x3

.field public static final SIG_HASH_FIELD_NUMBER:I = 0x1


# instance fields
.field private mgf1Hash_:I

.field private saltLength_:I

.field private sigHash_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc4y;

    .line 2
    .line 3
    invoke-direct {v0}, Lo0h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc4y;->DEFAULT_INSTANCE:Lc4y;

    .line 7
    .line 8
    const-class v1, Lc4y;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lo0h;->u(Ljava/lang/Class;Lo0h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A()Lb4y;
    .locals 1

    .line 1
    sget-object v0, Lc4y;->DEFAULT_INSTANCE:Lc4y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0h;->h()Lc0h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb4y;

    .line 8
    .line 9
    return-object v0
.end method

.method public static w()Lc4y;
    .locals 1

    .line 1
    sget-object v0, Lc4y;->DEFAULT_INSTANCE:Lc4y;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(Lrwh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrwh;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lc4y;->mgf1Hash_:I

    .line 6
    .line 7
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc4y;->saltLength_:I

    .line 2
    .line 3
    return-void
.end method

.method public final D(Lrwh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrwh;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lc4y;->sigHash_:I

    .line 6
    .line 7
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
    sget-object p0, Lc4y;->PARSER:Li9r;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lc4y;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lc4y;->PARSER:Li9r;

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
    sput-object p0, Lc4y;->PARSER:Li9r;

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
    sget-object p0, Lc4y;->DEFAULT_INSTANCE:Lc4y;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lb4y;

    .line 54
    .line 55
    sget-object p1, Lc4y;->DEFAULT_INSTANCE:Lc4y;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lc0h;-><init>(Lo0h;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lc4y;

    .line 62
    .line 63
    invoke-direct {p0}, Lo0h;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "sigHash_"

    .line 68
    .line 69
    const-string p1, "mgf1Hash_"

    .line 70
    .line 71
    const-string v0, "saltLength_"

    .line 72
    .line 73
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0004"

    .line 78
    .line 79
    sget-object v0, Lc4y;->DEFAULT_INSTANCE:Lc4y;

    .line 80
    .line 81
    new-instance v1, Lrhw;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1, p0}, Lrhw;-><init>(Ls6;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_7
    const/4 p0, 0x1

    .line 88
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final x()Lrwh;
    .locals 0

    .line 1
    iget p0, p0, Lc4y;->mgf1Hash_:I

    .line 2
    .line 3
    invoke-static {p0}, Lrwh;->a(I)Lrwh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lrwh;->h:Lrwh;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Lc4y;->saltLength_:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Lrwh;
    .locals 0

    .line 1
    iget p0, p0, Lc4y;->sigHash_:I

    .line 2
    .line 3
    invoke-static {p0}, Lrwh;->a(I)Lrwh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lrwh;->h:Lrwh;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method
