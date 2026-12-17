.class public final Lads_mobile_sdk/ta;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

.field private static final allowedFormats_converter_:Lnx60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnx60;"
        }
    .end annotation
.end field

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private adapterInitializationTimeoutMs_:J

.field private allowedAdUnits_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private allowedAdapterClasses_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private allowedFormatsMemoizedSerializedSize:I

.field private allowedFormats_:Lzw60;

.field private excludedAdapterClasses_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private initializedAdapterClasses_:La070;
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
    new-instance v0, Loky;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lads_mobile_sdk/ta;->allowedFormats_converter_:Lnx60;

    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/ta;

    .line 10
    .line 11
    invoke-direct {v0}, Lads_mobile_sdk/ta;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 15
    .line 16
    const-class v1, Lads_mobile_sdk/ta;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/ta;->allowedFormats_:Lzw60;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/ta;->allowedAdUnits_:La070;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/ta;->allowedAdapterClasses_:La070;

    .line 13
    .line 14
    iput-object v0, p0, Lads_mobile_sdk/ta;->excludedAdapterClasses_:La070;

    .line 15
    .line 16
    iput-object v0, p0, Lads_mobile_sdk/ta;->initializedAdapterClasses_:La070;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/ta;)La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ta;->initializedAdapterClasses_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/ta;La070;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ta;->initializedAdapterClasses_:La070;

    .line 2
    .line 3
    return-void
.end method

.method public static o()Le170;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le170;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 6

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
    new-instance p0, Le170;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/ta;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/ta;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v4, "excludedAdapterClasses_"

    .line 31
    .line 32
    const-string v5, "initializedAdapterClasses_"

    .line 33
    .line 34
    const-string v0, "adapterInitializationTimeoutMs_"

    .line 35
    .line 36
    const-string v1, "allowedFormats_"

    .line 37
    .line 38
    const-string v2, "allowedAdUnits_"

    .line 39
    .line 40
    const-string v3, "allowedAdapterClasses_"

    .line 41
    .line 42
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lads_mobile_sdk/ta;->DEFAULT_INSTANCE:Lads_mobile_sdk/ta;

    .line 47
    .line 48
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 49
    .line 50
    const-string v0, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    .line 51
    .line 52
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method
