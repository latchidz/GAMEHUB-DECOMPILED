.class public final Lads_mobile_sdk/vr;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/vr;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8


# instance fields
.field private numPreloadedAds_:I

.field private numPreloaders_:I

.field private preloaderFormat_:I

.field private preloaderInFlight_:Z

.field private preloaderMaxBufferSize_:I

.field private preloaderNumAdsAvailable_:I

.field private preloaderPreloadId_:Ljava/lang/String;

.field private totalInflightAdLimit_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/vr;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/vr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/vr;->DEFAULT_INSTANCE:Lads_mobile_sdk/vr;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/vr;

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
    iput-object v0, p0, Lads_mobile_sdk/vr;->preloaderPreloadId_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/vr;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/vr;->numPreloadedAds_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/vr;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/vr;->numPreloaders_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/vr;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/vr;->preloaderInFlight_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/vr;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/vr;->preloaderNumAdsAvailable_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/vr;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/vr;->totalInflightAdLimit_:I

    .line 2
    .line 3
    return-void
.end method

.method public static o()Lm270;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/vr;->DEFAULT_INSTANCE:Lads_mobile_sdk/vr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm270;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 8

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
    new-instance p0, Lm270;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/vr;->DEFAULT_INSTANCE:Lads_mobile_sdk/vr;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/vr;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/vr;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v6, "preloaderNumAdsAvailable_"

    .line 31
    .line 32
    const-string v7, "preloaderInFlight_"

    .line 33
    .line 34
    const-string v0, "totalInflightAdLimit_"

    .line 35
    .line 36
    const-string v1, "numPreloadedAds_"

    .line 37
    .line 38
    const-string v2, "numPreloaders_"

    .line 39
    .line 40
    const-string v3, "preloaderFormat_"

    .line 41
    .line 42
    const-string v4, "preloaderPreloadId_"

    .line 43
    .line 44
    const-string v5, "preloaderMaxBufferSize_"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lads_mobile_sdk/vr;->DEFAULT_INSTANCE:Lads_mobile_sdk/vr;

    .line 51
    .line 52
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 53
    .line 54
    const-string v0, "\u0004\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u000c\u0005\u0208\u0006\u0004\u0007\u0004\u0008\u0007"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method
