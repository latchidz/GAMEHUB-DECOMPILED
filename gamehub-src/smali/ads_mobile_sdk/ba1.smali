.class public final Lads_mobile_sdk/ba1;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ba1;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9


# instance fields
.field private debugAdUnitId_:Ljava/lang/String;

.field private deviceIdForDebugging_:Ljava/lang/String;

.field private gesture_:I

.field private isGloballyAllowlisted_:Z

.field private isLinkedDevice_:Z

.field private isTestMode_:Z

.field private networkExtrasExpirationSecs_:J

.field private networkExtras_:Ljava/lang/String;

.field private uiStorage_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/ba1;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/ba1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/ba1;->DEFAULT_INSTANCE:Lads_mobile_sdk/ba1;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/ba1;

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
    iput-object v0, p0, Lads_mobile_sdk/ba1;->networkExtras_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/ba1;->deviceIdForDebugging_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/ba1;->debugAdUnitId_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/ba1;->uiStorage_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lads_mobile_sdk/ba1;
    .locals 2

    .line 62
    sget-object v0, Lads_mobile_sdk/ba1;->DEFAULT_INSTANCE:Lads_mobile_sdk/ba1;

    .line 63
    invoke-static {p0}, Ljk6;->a(Ljava/io/InputStream;)Ljk6;

    move-result-object p0

    .line 64
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v1

    .line 65
    invoke-static {v0, p0, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 66
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 67
    check-cast p0, Lads_mobile_sdk/ba1;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/ba1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/ba1;->gesture_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/ba1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/ba1;->isGloballyAllowlisted_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/ba1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/ba1;->isLinkedDevice_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/ba1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/ba1;->isTestMode_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/ba1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/ba1;->networkExtrasExpirationSecs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static p()Lads_mobile_sdk/ba1;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ba1;->DEFAULT_INSTANCE:Lads_mobile_sdk/ba1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static y()Laj60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ba1;->DEFAULT_INSTANCE:Lads_mobile_sdk/ba1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laj60;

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
    new-instance p0, Laj60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/ba1;->DEFAULT_INSTANCE:Lads_mobile_sdk/ba1;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/ba1;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/ba1;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v7, "uiStorage_"

    .line 31
    .line 32
    const-string v8, "isGloballyAllowlisted_"

    .line 33
    .line 34
    const-string v0, "isTestMode_"

    .line 35
    .line 36
    const-string v1, "isLinkedDevice_"

    .line 37
    .line 38
    const-string v2, "gesture_"

    .line 39
    .line 40
    const-string v3, "networkExtras_"

    .line 41
    .line 42
    const-string v4, "networkExtrasExpirationSecs_"

    .line 43
    .line 44
    const-string v5, "deviceIdForDebugging_"

    .line 45
    .line 46
    const-string v6, "debugAdUnitId_"

    .line 47
    .line 48
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lads_mobile_sdk/ba1;->DEFAULT_INSTANCE:Lads_mobile_sdk/ba1;

    .line 53
    .line 54
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 55
    .line 56
    const-string v0, "\u0004\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u000c\u0004\u0208\u0005\u0002\u0006\u0208\u0007\u0208\u0008\u0208\t\u0007"

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ba1;->debugAdUnitId_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ba1;->deviceIdForDebugging_:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ba1;->networkExtras_:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ba1;->uiStorage_:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ba1;->debugAdUnitId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ba1;->deviceIdForDebugging_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r$2()I
    .locals 2

    .line 1
    iget p0, p0, Lads_mobile_sdk/ba1;->gesture_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :cond_3
    return v0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lads_mobile_sdk/ba1;->isGloballyAllowlisted_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lads_mobile_sdk/ba1;->isLinkedDevice_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lads_mobile_sdk/ba1;->isTestMode_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ba1;->networkExtras_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/ba1;->networkExtrasExpirationSecs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ba1;->uiStorage_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
