.class public final Lads_mobile_sdk/cq0;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/cq0;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x8

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7


# instance fields
.field private bitField0_:I

.field private cachedUserAgent_:Ljava/lang/String;

.field private consentState_:Lads_mobile_sdk/iz;

.field private flagJson_:Ljava/lang/String;

.field private hasSdkInitializedPreviously_:Z

.field private sessionsSinceUpdate_:I

.field private storedSdkCoreData_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/cq0;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/cq0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/cq0;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq0;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/cq0;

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
    sget-object v0, Lads_mobile_sdk/gn1;->b:Lads_mobile_sdk/gn1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/cq0;->storedSdkCoreData_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/cq0;->flagJson_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/cq0;->cachedUserAgent_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lads_mobile_sdk/cq0;
    .locals 2

    .line 70
    sget-object v0, Lads_mobile_sdk/cq0;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq0;

    .line 71
    invoke-static {p0}, Ljk6;->a(Ljava/io/InputStream;)Ljk6;

    move-result-object p0

    .line 72
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v1

    .line 73
    invoke-static {v0, p0, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 75
    check-cast p0, Lads_mobile_sdk/cq0;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/cq0;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/cq0;)I
    .locals 0

    .line 10
    iget p0, p0, Lads_mobile_sdk/cq0;->sessionsSinceUpdate_:I

    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/cq0;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cq0;->storedSdkCoreData_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/cq0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/cq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lads_mobile_sdk/cq0;->hasSdkInitializedPreviously_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/cq0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/cq0;->sessionsSinceUpdate_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/cq0;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/cq0;->storedSdkCoreData_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-void
.end method

.method public static q()Lads_mobile_sdk/cq0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/cq0;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static v()Lfm60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/cq0;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm60;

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
    new-instance p0, Lfm60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/cq0;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq0;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/cq0;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/cq0;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lads_mobile_sdk/ft3;->d:Lim60;

    .line 31
    .line 32
    new-instance v4, Lads_mobile_sdk/dn1;

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    invoke-direct {v4, p0, p0, p1}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "cachedUserAgent_"

    .line 40
    .line 41
    const-string v7, "hasSdkInitializedPreviously_"

    .line 42
    .line 43
    const-string v0, "bitField0_"

    .line 44
    .line 45
    const-string v1, "flagJson_"

    .line 46
    .line 47
    const-string v2, "sessionsSinceUpdate_"

    .line 48
    .line 49
    const-string v3, "storedSdkCoreData_"

    .line 50
    .line 51
    const-string v5, "consentState_"

    .line 52
    .line 53
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lads_mobile_sdk/cq0;->DEFAULT_INSTANCE:Lads_mobile_sdk/cq0;

    .line 58
    .line 59
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 60
    .line 61
    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0008\u0006\u0001\u0000\u0000\u0001\u1208\u0000\u0002\u1004\u0001\u00052\u0006\u1009\u0003\u0007\u1208\u0004\u0008\u1007\u0002"

    .line 62
    .line 63
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public final a(Lads_mobile_sdk/iz;)V
    .locals 0

    .line 67
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lads_mobile_sdk/cq0;->consentState_:Lads_mobile_sdk/iz;

    .line 69
    iget p1, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/cq0;->cachedUserAgent_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/cq0;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/cq0;->flagJson_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cq0;->cachedUserAgent_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lads_mobile_sdk/iz;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cq0;->consentState_:Lads_mobile_sdk/iz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/iz;->s()Lads_mobile_sdk/iz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cq0;->flagJson_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lads_mobile_sdk/cq0;->hasSdkInitializedPreviously_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/cq0;->sessionsSinceUpdate_:I

    .line 2
    .line 3
    return p0
.end method

.method public final u()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cq0;->storedSdkCoreData_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
