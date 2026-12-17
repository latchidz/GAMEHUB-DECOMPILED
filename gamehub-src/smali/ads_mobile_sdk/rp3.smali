.class public final Lads_mobile_sdk/rp3;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/rp3;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5


# instance fields
.field private blockedStartupLocations_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private maxTimePerTaskInUiThreadMs_:J

.field private nonUiThreadBlockingStartupLocations_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private totalTimeInUiThreadMs_:J

.field private uiThreadBlockingStartupLocations_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/rp3;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/rp3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/rp3;->DEFAULT_INSTANCE:Lads_mobile_sdk/rp3;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/rp3;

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
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/rp3;->blockedStartupLocations_:La070;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/rp3;->nonUiThreadBlockingStartupLocations_:La070;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/rp3;->uiThreadBlockingStartupLocations_:La070;

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/rp3;)La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/rp3;->nonUiThreadBlockingStartupLocations_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/rp3;)La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/rp3;->uiThreadBlockingStartupLocations_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/rp3;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/rp3;->maxTimePerTaskInUiThreadMs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/rp3;La070;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/rp3;->nonUiThreadBlockingStartupLocations_:La070;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/rp3;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/rp3;->totalTimeInUiThreadMs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/rp3;La070;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/rp3;->uiThreadBlockingStartupLocations_:La070;

    .line 2
    .line 3
    return-void
.end method

.method public static o()Lg070;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/rp3;->DEFAULT_INSTANCE:Lads_mobile_sdk/rp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg070;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lg070;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/rp3;->DEFAULT_INSTANCE:Lads_mobile_sdk/rp3;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/rp3;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/rp3;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "nonUiThreadBlockingStartupLocations_"

    .line 31
    .line 32
    const-string p1, "uiThreadBlockingStartupLocations_"

    .line 33
    .line 34
    const-string p2, "totalTimeInUiThreadMs_"

    .line 35
    .line 36
    const-string v0, "maxTimePerTaskInUiThreadMs_"

    .line 37
    .line 38
    const-string v1, "blockedStartupLocations_"

    .line 39
    .line 40
    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lads_mobile_sdk/rp3;->DEFAULT_INSTANCE:Lads_mobile_sdk/rp3;

    .line 45
    .line 46
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 47
    .line 48
    const-string v0, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\u0002\u0003\u021a\u0004\u021a\u0005\u021a"

    .line 49
    .line 50
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method
