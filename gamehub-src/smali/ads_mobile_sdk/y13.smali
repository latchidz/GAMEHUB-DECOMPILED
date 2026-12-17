.class public final Lads_mobile_sdk/y13;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/y13;

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private bitField0_:I

.field private cachedSdkCore_:Ljava/lang/String;

.field private lastUpdateTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/y13;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/y13;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/y13;->DEFAULT_INSTANCE:Lads_mobile_sdk/y13;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/y13;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/y13;->cachedSdkCore_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lads_mobile_sdk/y13;
    .locals 2

    .line 50
    sget-object v0, Lads_mobile_sdk/y13;->DEFAULT_INSTANCE:Lads_mobile_sdk/y13;

    .line 51
    invoke-static {p0}, Ljk6;->a(Ljava/io/InputStream;)Ljk6;

    move-result-object p0

    .line 52
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v1

    .line 53
    invoke-static {v0, p0, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 54
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 55
    check-cast p0, Lads_mobile_sdk/y13;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/y13;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/y13;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/y13;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/y13;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/y13;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/y13;->lastUpdateTimeMs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static p()Lads_mobile_sdk/y13;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/y13;->DEFAULT_INSTANCE:Lads_mobile_sdk/y13;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ll370;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/y13;->DEFAULT_INSTANCE:Lads_mobile_sdk/y13;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/y13;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/y13;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "cachedSdkCore_"

    .line 31
    .line 32
    const-string p1, "lastUpdateTimeMs_"

    .line 33
    .line 34
    const-string p2, "bitField0_"

    .line 35
    .line 36
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lads_mobile_sdk/y13;->DEFAULT_INSTANCE:Lads_mobile_sdk/y13;

    .line 41
    .line 42
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 43
    .line 44
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1002\u0001"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/y13;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/y13;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/y13;->cachedSdkCore_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/y13;->cachedSdkCore_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/y13;->lastUpdateTimeMs_:J

    .line 2
    .line 3
    return-wide v0
.end method
