.class public final Lads_mobile_sdk/l40;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/l40;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5


# instance fields
.field private bitField0_:I

.field private body_:Lads_mobile_sdk/sq;

.field private bodydigest_:Lads_mobile_sdk/sq;

.field private bodylength_:I

.field private firstline_:Lads_mobile_sdk/k40;

.field private headers_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/l40;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/l40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/l40;->DEFAULT_INSTANCE:Lads_mobile_sdk/l40;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/l40;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lads_mobile_sdk/l40;->memoizedIsInitialized:B

    .line 6
    .line 7
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/l40;->headers_:La070;

    .line 10
    .line 11
    sget-object v0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/l40;->body_:Lads_mobile_sdk/sq;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/l40;->bodydigest_:Lads_mobile_sdk/sq;

    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/l40;)La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/l40;->headers_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public static o()Lbu60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/l40;->DEFAULT_INSTANCE:Lads_mobile_sdk/l40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbu60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Lbu60;

    .line 22
    .line 23
    sget-object p1, Lads_mobile_sdk/l40;->DEFAULT_INSTANCE:Lads_mobile_sdk/l40;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lads_mobile_sdk/l40;

    .line 30
    .line 31
    invoke-direct {p0}, Lads_mobile_sdk/l40;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string v5, "bodydigest_"

    .line 36
    .line 37
    const-string v6, "bodylength_"

    .line 38
    .line 39
    const-string v0, "bitField0_"

    .line 40
    .line 41
    const-string v1, "firstline_"

    .line 42
    .line 43
    const-string v2, "headers_"

    .line 44
    .line 45
    const-class v3, Lads_mobile_sdk/h40;

    .line 46
    .line 47
    const-string v4, "body_"

    .line 48
    .line 49
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lads_mobile_sdk/l40;->DEFAULT_INSTANCE:Lads_mobile_sdk/l40;

    .line 54
    .line 55
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 56
    .line 57
    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003"

    .line 58
    .line 59
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    if-nez p2, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :cond_4
    int-to-byte p1, v1

    .line 67
    iput-byte p1, p0, Lads_mobile_sdk/l40;->memoizedIsInitialized:B

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_5
    iget-byte p0, p0, Lads_mobile_sdk/l40;->memoizedIsInitialized:B

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final a(Lads_mobile_sdk/h40;)V
    .locals 2

    .line 77
    iget-object v0, p0, Lads_mobile_sdk/l40;->headers_:La070;

    .line 78
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/j;

    .line 79
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    if-nez v1, :cond_0

    .line 80
    invoke-static {v0}, Ld060;->a(La070;)La070;

    move-result-object v0

    .line 81
    iput-object v0, p0, Lads_mobile_sdk/l40;->headers_:La070;

    .line 82
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
