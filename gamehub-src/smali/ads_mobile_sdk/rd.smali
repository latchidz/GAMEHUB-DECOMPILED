.class public final Lads_mobile_sdk/rd;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/rd;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0xa

.field public static final m:I = 0xb

.field public static final n:I = 0xc

.field public static final o:I = 0xd

.field public static final p:I = 0xe


# instance fields
.field private automationVerdict_:Lads_mobile_sdk/td;

.field private bitField0_:I

.field private crowdValidationOutcomes_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private deviceTrustworthinessDecisionLabel_:J

.field private deviceTrustworthinessLevel_:J

.field private humannessLevel_:J

.field private isBattlestarEmulator_:Z

.field private isInvalidDeviceExperiment_:Z

.field private isInvalidDevice_:Z

.field private malwareClassifications_:Lez60;

.field private pairId_:J

.field private reasons_:Lzw60;

.field private responseType_:I

.field private suspicious_:Z

.field private timestampMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/rd;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/rd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/rd;->DEFAULT_INSTANCE:Lads_mobile_sdk/rd;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/rd;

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
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/rd;->reasons_:Lzw60;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/rd;->crowdValidationOutcomes_:La070;

    .line 11
    .line 12
    sget-object v0, Lads_mobile_sdk/wm1;->e:Lads_mobile_sdk/wm1;

    .line 13
    .line 14
    iput-object v0, p0, Lads_mobile_sdk/rd;->malwareClassifications_:Lez60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 17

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
    new-instance v0, Lfy60;

    .line 17
    .line 18
    sget-object v1, Lads_mobile_sdk/rd;->DEFAULT_INSTANCE:Lads_mobile_sdk/rd;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lads_mobile_sdk/rd;

    .line 25
    .line 26
    invoke-direct {v0}, Lads_mobile_sdk/rd;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const-string v15, "isInvalidDevice_"

    .line 31
    .line 32
    const-string v16, "isInvalidDeviceExperiment_"

    .line 33
    .line 34
    const-string v1, "bitField0_"

    .line 35
    .line 36
    const-string v2, "timestampMs_"

    .line 37
    .line 38
    const-string v3, "responseType_"

    .line 39
    .line 40
    const-string v4, "suspicious_"

    .line 41
    .line 42
    const-string v5, "reasons_"

    .line 43
    .line 44
    const-string v6, "pairId_"

    .line 45
    .line 46
    const-string v7, "isBattlestarEmulator_"

    .line 47
    .line 48
    const-string v8, "crowdValidationOutcomes_"

    .line 49
    .line 50
    const-class v9, Lads_mobile_sdk/xd;

    .line 51
    .line 52
    const-string v10, "deviceTrustworthinessLevel_"

    .line 53
    .line 54
    const-string v11, "deviceTrustworthinessDecisionLabel_"

    .line 55
    .line 56
    const-string v12, "humannessLevel_"

    .line 57
    .line 58
    const-string v13, "automationVerdict_"

    .line 59
    .line 60
    const-string v14, "malwareClassifications_"

    .line 61
    .line 62
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lads_mobile_sdk/rd;->DEFAULT_INSTANCE:Lads_mobile_sdk/rd;

    .line 67
    .line 68
    new-instance v2, Lads_mobile_sdk/ps2;

    .line 69
    .line 70
    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0003\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u0016\u0005\u1003\u0003\u0006\u1007\u0004\u0007\u001b\u0008\u1002\u0005\t\u1002\u0006\n\u1002\u0007\u000b\u1009\u0008\u000c\u0014\r\u1007\t\u000e\u1007\n"

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
