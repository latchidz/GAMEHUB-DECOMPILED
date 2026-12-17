.class public final Lads_mobile_sdk/ht;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ht;

.field public static final c:I = 0xd

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0xa

.field public static final h:I = 0x7

.field public static final i:I = 0x4

.field public static final j:I = 0x5

.field public static final k:I = 0x9

.field public static final l:I = 0xf


# instance fields
.field private bitField0_:I

.field private configTimeUsec_:J

.field private deviceProperties_:Lads_mobile_sdk/mt;

.field private downloadedBlob_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private experimentIdMemoizedSerializedSize:I

.field private experimentId_:Lzw60;

.field private externalClientExperimentIds_:Lads_mobile_sdk/il0;

.field private gzipCompressed_:Lads_mobile_sdk/sq;

.field private overrideZwiebackNid_:Ljava/lang/String;

.field private serverToken_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private triggerExperimentIdMemoizedSerializedSize:I

.field private triggerExperimentId_:Lzw60;

.field private versionInfo_:Lads_mobile_sdk/kt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/ht;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/ht;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/ht;->DEFAULT_INSTANCE:Lads_mobile_sdk/ht;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/ht;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/ht;->experimentIdMemoizedSerializedSize:I

    .line 6
    .line 7
    iput v0, p0, Lads_mobile_sdk/ht;->triggerExperimentIdMemoizedSerializedSize:I

    .line 8
    .line 9
    sget-object v0, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/ht;->gzipCompressed_:Lads_mobile_sdk/sq;

    .line 12
    .line 13
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/ht;->experimentId_:Lzw60;

    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/ht;->triggerExperimentId_:Lzw60;

    .line 18
    .line 19
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 20
    .line 21
    iput-object v0, p0, Lads_mobile_sdk/ht;->serverToken_:La070;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    iput-object v1, p0, Lads_mobile_sdk/ht;->overrideZwiebackNid_:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lads_mobile_sdk/ht;->downloadedBlob_:La070;

    .line 28
    .line 29
    return-void
.end method

.method public static a([BLads_mobile_sdk/nl0;)Lads_mobile_sdk/ht;
    .locals 2

    .line 68
    sget-object v0, Lads_mobile_sdk/ht;->DEFAULT_INSTANCE:Lads_mobile_sdk/ht;

    .line 69
    array-length v1, p0

    .line 70
    invoke-static {v0, p0, v1, p1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;[BILads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 71
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 72
    check-cast p0, Lads_mobile_sdk/ht;

    return-object p0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 12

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
    new-instance p0, Lzh60;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/ht;->DEFAULT_INSTANCE:Lads_mobile_sdk/ht;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/ht;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/ht;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v10, "gzipCompressed_"

    .line 31
    .line 32
    const-string v11, "externalClientExperimentIds_"

    .line 33
    .line 34
    const-string v0, "bitField0_"

    .line 35
    .line 36
    const-string v1, "experimentId_"

    .line 37
    .line 38
    const-string v2, "configTimeUsec_"

    .line 39
    .line 40
    const-string v3, "triggerExperimentId_"

    .line 41
    .line 42
    const-string v4, "downloadedBlob_"

    .line 43
    .line 44
    const-class v5, Lads_mobile_sdk/ts;

    .line 45
    .line 46
    const-string v6, "versionInfo_"

    .line 47
    .line 48
    const-string v7, "overrideZwiebackNid_"

    .line 49
    .line 50
    const-string v8, "deviceProperties_"

    .line 51
    .line 52
    const-string v9, "serverToken_"

    .line 53
    .line 54
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lads_mobile_sdk/ht;->DEFAULT_INSTANCE:Lads_mobile_sdk/ht;

    .line 59
    .line 60
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 61
    .line 62
    const-string v0, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001\'\u0002\u1002\u0001\u0003\'\u0004\u001b\u0005\u1009\u0003\u0007\u1008\u0002\t\u1009\u0004\n\u001a\r\u100a\u0000\u000f\u1009\u0005"

    .line 63
    .line 64
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p2
.end method
