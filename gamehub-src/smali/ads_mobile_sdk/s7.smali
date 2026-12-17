.class public final Lads_mobile_sdk/s7;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/s7;

.field public static final c:I = 0x8

.field public static final d:I = 0x15

.field public static final e:I = 0x16

.field public static final f:I = 0x17

.field public static final g:I = 0x18

.field public static final h:I = 0x19

.field public static final i:I = 0x28

.field public static final j:I = 0x29

.field public static final k:I = 0x3c

.field public static final l:I = 0x3d

.field public static final m:I = 0x3e

.field public static final n:I = 0x3f

.field public static final o:I = 0x40

.field public static final p:I = 0x41

.field public static final q:I = 0x42


# instance fields
.field private adshieldVersion_:Ljava/lang/String;

.field private apiLevel_:J

.field private appId_:Ljava/lang/String;

.field private appVersionCode_:J

.field private bitField0_:I

.field private country_:Ljava/lang/String;

.field private deviceType_:I

.field private experimentIdsMemoizedSerializedSize:I

.field private experimentIds_:Lzw60;

.field private hostType_:I

.field private hostVersion_:Ljava/lang/String;

.field private locale_:Ljava/lang/String;

.field private logEvents_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private model_:Ljava/lang/String;

.field private osType_:I

.field private requestedAdshieldVersion_:J

.field private samplingDenominator_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/s7;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/s7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/s7;->DEFAULT_INSTANCE:Lads_mobile_sdk/s7;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/s7;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/s7;->experimentIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/s7;->logEvents_:La070;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/s7;->model_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/s7;->locale_:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/s7;->country_:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lads_mobile_sdk/s7;->appId_:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lads_mobile_sdk/s7;->hostVersion_:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lads_mobile_sdk/s7;->adshieldVersion_:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 26
    .line 27
    iput-object v0, p0, Lads_mobile_sdk/s7;->experimentIds_:Lzw60;

    .line 28
    .line 29
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/s7;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/s7;)Lzw60;
    .locals 0

    .line 13
    iget-object p0, p0, Lads_mobile_sdk/s7;->experimentIds_:Lzw60;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/s7;J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lads_mobile_sdk/s7;->apiLevel_:J

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/s7;J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lads_mobile_sdk/s7;->appVersionCode_:J

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/s7;I)V
    .locals 0

    .line 15
    iput p1, p0, Lads_mobile_sdk/s7;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/s7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/s7;->deviceType_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/s7;Lads_mobile_sdk/jb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/s7;->experimentIds_:Lzw60;

    .line 2
    .line 3
    return-void
.end method

.method public static o()Lm070;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/s7;->DEFAULT_INSTANCE:Lads_mobile_sdk/s7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm070;

    .line 8
    .line 9
    return-object v0
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/s7;I)V
    .locals 0

    .line 10
    iput p1, p0, Lads_mobile_sdk/s7;->hostType_:I

    return-void
.end method

.method public static bridge synthetic p(Lads_mobile_sdk/s7;La070;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/s7;->logEvents_:La070;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic q(Lads_mobile_sdk/s7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/s7;->osType_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/s7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/s7;->requestedAdshieldVersion_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/s7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/s7;->samplingDenominator_:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-static/range {p1 .. p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lm070;

    .line 17
    .line 18
    sget-object v1, Lads_mobile_sdk/s7;->DEFAULT_INSTANCE:Lads_mobile_sdk/s7;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lads_mobile_sdk/s7;

    .line 25
    .line 26
    invoke-direct {v0}, Lads_mobile_sdk/s7;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v9, Lads_mobile_sdk/ad;->a$20:Lads_mobile_sdk/ad;

    .line 31
    .line 32
    const-string v17, "hostType_"

    .line 33
    .line 34
    const-string v18, "osType_"

    .line 35
    .line 36
    const-string v1, "bitField0_"

    .line 37
    .line 38
    const-string v2, "logEvents_"

    .line 39
    .line 40
    const-class v3, Lads_mobile_sdk/em1;

    .line 41
    .line 42
    const-string v4, "apiLevel_"

    .line 43
    .line 44
    const-string v5, "model_"

    .line 45
    .line 46
    const-string v6, "locale_"

    .line 47
    .line 48
    const-string v7, "country_"

    .line 49
    .line 50
    const-string v8, "deviceType_"

    .line 51
    .line 52
    const-string v10, "appId_"

    .line 53
    .line 54
    const-string v11, "appVersionCode_"

    .line 55
    .line 56
    const-string v12, "hostVersion_"

    .line 57
    .line 58
    const-string v13, "adshieldVersion_"

    .line 59
    .line 60
    const-string v14, "samplingDenominator_"

    .line 61
    .line 62
    const-string v15, "requestedAdshieldVersion_"

    .line 63
    .line 64
    const-string v16, "experimentIds_"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lads_mobile_sdk/s7;->DEFAULT_INSTANCE:Lads_mobile_sdk/s7;

    .line 71
    .line 72
    new-instance v2, Lads_mobile_sdk/ps2;

    .line 73
    .line 74
    const-string v3, "\u0004\u000f\u0000\u0001\u0008B\u000f\u0000\u0002\u0000\u0008\u001b\u0015\u1002\u0000\u0016\u1008\u0001\u0017\u1008\u0002\u0018\u1008\u0003\u0019\u180c\u0004(\u1008\u0005)\u1002\u0006<\u1008\u0007=\u1008\u0008>\u1002\t?\u1002\n@\'A\u100c\u000bB\u100c\u000c"

    .line 75
    .line 76
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final a(Lads_mobile_sdk/em1;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lads_mobile_sdk/s7;->logEvents_:La070;

    .line 81
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/j;

    .line 82
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    if-nez v1, :cond_0

    .line 83
    invoke-static {v0}, Ld060;->a(La070;)La070;

    move-result-object v0

    .line 84
    iput-object v0, p0, Lads_mobile_sdk/s7;->logEvents_:La070;

    .line 85
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/s7;->adshieldVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/s7;->appId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/s7;->country_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/s7;->hostVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/s7;->locale_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iput v0, p0, Lads_mobile_sdk/s7;->bitField0_:I

    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/s7;->model_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
