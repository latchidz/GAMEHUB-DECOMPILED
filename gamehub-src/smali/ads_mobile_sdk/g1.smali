.class public final Lads_mobile_sdk/g1;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/g1;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private androidApiVersion_:I

.field private bitField0_:I

.field private consentStringHash_:Ljava/lang/String;

.field private deviceModel_:Ljava/lang/String;

.field private packageName_:Ljava/lang/String;

.field private pools_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private versionCode_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/g1;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/g1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/g1;->DEFAULT_INSTANCE:Lads_mobile_sdk/g1;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/g1;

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
    iput-object v0, p0, Lads_mobile_sdk/g1;->pools_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/g1;->packageName_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/g1;->deviceModel_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lads_mobile_sdk/g1;->consentStringHash_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lads_mobile_sdk/g1;
    .locals 2

    .line 71
    sget-object v0, Lads_mobile_sdk/g1;->DEFAULT_INSTANCE:Lads_mobile_sdk/g1;

    .line 72
    invoke-static {p0}, Ljk6;->a(Ljava/io/InputStream;)Ljk6;

    move-result-object p0

    .line 73
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v1

    .line 74
    invoke-static {v0, p0, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 75
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 76
    check-cast p0, Lads_mobile_sdk/g1;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/g1;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/g1;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/g1;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/g1;->pools_:Lads_mobile_sdk/gn1;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/g1;I)V
    .locals 0

    .line 10
    iput p1, p0, Lads_mobile_sdk/g1;->androidApiVersion_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/g1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/g1;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/g1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/g1;->versionCode_:J

    .line 2
    .line 3
    return-void
.end method

.method public static q()Lads_mobile_sdk/g1;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/g1;->DEFAULT_INSTANCE:Lads_mobile_sdk/g1;

    .line 2
    .line 3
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
    new-instance p0, Ltr60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/g1;->DEFAULT_INSTANCE:Lads_mobile_sdk/g1;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/g1;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/g1;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lads_mobile_sdk/ft3;->d:Lim60;

    .line 31
    .line 32
    sget-object p1, Lads_mobile_sdk/ft3;->f:Lcq60;

    .line 33
    .line 34
    invoke-static {}, Lads_mobile_sdk/vr0;->p()Lads_mobile_sdk/vr0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v2, Lads_mobile_sdk/dn1;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, p2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "androidApiVersion_"

    .line 44
    .line 45
    const-string v7, "consentStringHash_"

    .line 46
    .line 47
    const-string v0, "bitField0_"

    .line 48
    .line 49
    const-string v1, "pools_"

    .line 50
    .line 51
    const-string v3, "packageName_"

    .line 52
    .line 53
    const-string v4, "versionCode_"

    .line 54
    .line 55
    const-string v5, "deviceModel_"

    .line 56
    .line 57
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lads_mobile_sdk/g1;->DEFAULT_INSTANCE:Lads_mobile_sdk/g1;

    .line 62
    .line 63
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 64
    .line 65
    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0001\u0000\u0000\u00012\u0002\u1208\u0000\u0003\u1002\u0001\u0004\u1208\u0002\u0005\u1004\u0003\u0006\u1208\u0004"

    .line 66
    .line 67
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/g1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/g1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/g1;->consentStringHash_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lads_mobile_sdk/g1;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    iput v0, p0, Lads_mobile_sdk/g1;->bitField0_:I

    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/g1;->deviceModel_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/g1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/g1;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/g1;->packageName_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/g1;->androidApiVersion_:I

    .line 2
    .line 3
    return p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/g1;->consentStringHash_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/g1;->deviceModel_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lads_mobile_sdk/gn1;
    .locals 2

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/g1;->pools_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lads_mobile_sdk/gn1;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lads_mobile_sdk/g1;->pools_:Lads_mobile_sdk/gn1;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/g1;->packageName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/g1;->pools_:Lads_mobile_sdk/gn1;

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

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/g1;->versionCode_:J

    .line 2
    .line 3
    return-wide v0
.end method
