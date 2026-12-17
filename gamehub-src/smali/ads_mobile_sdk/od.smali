.class public final Lads_mobile_sdk/od;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/od;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8


# instance fields
.field private bitField0_:I

.field private displayDensity_:J

.field private estimatedOccludedSurface_:J

.field private minAlphaSignal_:J

.field private percentAdOnScreen_:J

.field private percentScreenCoveredByAd_:J

.field private scaleFactor_:J

.field private viewHeight_:J

.field private viewWidth_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/od;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/od;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/od;->DEFAULT_INSTANCE:Lads_mobile_sdk/od;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/od;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lads_mobile_sdk/od;->percentAdOnScreen_:J

    .line 7
    .line 8
    iput-wide v0, p0, Lads_mobile_sdk/od;->percentScreenCoveredByAd_:J

    .line 9
    .line 10
    iput-wide v0, p0, Lads_mobile_sdk/od;->minAlphaSignal_:J

    .line 11
    .line 12
    iput-wide v0, p0, Lads_mobile_sdk/od;->viewHeight_:J

    .line 13
    .line 14
    iput-wide v0, p0, Lads_mobile_sdk/od;->viewWidth_:J

    .line 15
    .line 16
    iput-wide v0, p0, Lads_mobile_sdk/od;->displayDensity_:J

    .line 17
    .line 18
    iput-wide v0, p0, Lads_mobile_sdk/od;->estimatedOccludedSurface_:J

    .line 19
    .line 20
    iput-wide v0, p0, Lads_mobile_sdk/od;->scaleFactor_:J

    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/od;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/od;->bitField0_:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/od;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/od;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/od;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/od;->displayDensity_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/od;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/od;->minAlphaSignal_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/od;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/od;->percentAdOnScreen_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/od;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/od;->viewHeight_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/od;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/od;->viewWidth_:J

    .line 2
    .line 3
    return-void
.end method

.method public static o()Lox60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/od;->DEFAULT_INSTANCE:Lads_mobile_sdk/od;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lox60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 9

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
    new-instance p0, Lox60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/od;->DEFAULT_INSTANCE:Lads_mobile_sdk/od;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/od;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/od;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v7, "estimatedOccludedSurface_"

    .line 31
    .line 32
    const-string v8, "scaleFactor_"

    .line 33
    .line 34
    const-string v0, "bitField0_"

    .line 35
    .line 36
    const-string v1, "percentAdOnScreen_"

    .line 37
    .line 38
    const-string v2, "percentScreenCoveredByAd_"

    .line 39
    .line 40
    const-string v3, "minAlphaSignal_"

    .line 41
    .line 42
    const-string v4, "viewHeight_"

    .line 43
    .line 44
    const-string v5, "viewWidth_"

    .line 45
    .line 46
    const-string v6, "displayDensity_"

    .line 47
    .line 48
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lads_mobile_sdk/od;->DEFAULT_INSTANCE:Lads_mobile_sdk/od;

    .line 53
    .line 54
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 55
    .line 56
    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007"

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method
