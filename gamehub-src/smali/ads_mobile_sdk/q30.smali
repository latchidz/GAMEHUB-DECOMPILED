.class public final Lads_mobile_sdk/q30;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/q30;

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

.field private static final polarbearPopulation_converter_:Lnx60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnx60;"
        }
    .end annotation
.end field

.field public static final q:I = 0xf

.field public static final r:I = 0x10

.field public static final s:I = 0x11

.field private static final serverExperimentGroups_converter_:Lnx60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnx60;"
        }
    .end annotation
.end field

.field public static final t:I = 0x12

.field public static final u:I = 0x13


# instance fields
.field private aesbLastUpdateTimeWindowsEpochMicros_:J

.field private bitField0_:I

.field private finchActiveGroup_:Ljava/lang/String;

.field private finchActiveGroups_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private isAesbEnabled_:Z

.field private isHighRiskUser_:Z

.field private isHistorySyncEnabled_:Z

.field private isIncognito_:Z

.field private isMbbEnabled_:Z

.field private isSignedIn_:Z

.field private isUnderAdvancedProtection_:Z

.field private numberOfLoadedProfiles_:I

.field private numberOfOpenProfiles_:I

.field private numberOfProfiles_:I

.field private pageLoadTokens_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private polarbearPopulationMemoizedSerializedSize:I

.field private polarbearPopulation_:Lzw60;

.field private profileManagementStatus_:I

.field private serverExperimentGroupsMemoizedSerializedSize:I

.field private serverExperimentGroups_:Lzw60;

.field private userAgent_:Ljava/lang/String;

.field private userPopulation_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lip00;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lip00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lads_mobile_sdk/q30;->polarbearPopulation_converter_:Lnx60;

    .line 8
    .line 9
    new-instance v0, Loky;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lads_mobile_sdk/q30;->serverExperimentGroups_converter_:Lnx60;

    .line 16
    .line 17
    new-instance v0, Lads_mobile_sdk/q30;

    .line 18
    .line 19
    invoke-direct {v0}, Lads_mobile_sdk/q30;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lads_mobile_sdk/q30;->DEFAULT_INSTANCE:Lads_mobile_sdk/q30;

    .line 23
    .line 24
    const-class v1, Lads_mobile_sdk/q30;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/q30;->finchActiveGroup_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 9
    .line 10
    iput-object v1, p0, Lads_mobile_sdk/q30;->finchActiveGroups_:La070;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/q30;->userAgent_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lads_mobile_sdk/q30;->pageLoadTokens_:La070;

    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/jb1;->e:Lads_mobile_sdk/jb1;

    .line 17
    .line 18
    iput-object v0, p0, Lads_mobile_sdk/q30;->polarbearPopulation_:Lzw60;

    .line 19
    .line 20
    iput-object v0, p0, Lads_mobile_sdk/q30;->serverExperimentGroups_:Lzw60;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 26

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
    new-instance v0, Lzh60;

    .line 17
    .line 18
    sget-object v1, Lads_mobile_sdk/q30;->DEFAULT_INSTANCE:Lads_mobile_sdk/q30;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lads_mobile_sdk/q30;

    .line 25
    .line 26
    invoke-direct {v0}, Lads_mobile_sdk/q30;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v3, Lads_mobile_sdk/ad;->a$26:Lads_mobile_sdk/ad;

    .line 31
    .line 32
    sget-object v8, Lads_mobile_sdk/ad;->a$19:Lads_mobile_sdk/ad;

    .line 33
    .line 34
    sget-object v22, Lads_mobile_sdk/tt;->a$6:Lads_mobile_sdk/tt;

    .line 35
    .line 36
    const-string v24, "serverExperimentGroups_"

    .line 37
    .line 38
    sget-object v25, Lads_mobile_sdk/ad;->a$21:Lads_mobile_sdk/ad;

    .line 39
    .line 40
    const-string v1, "bitField0_"

    .line 41
    .line 42
    const-string v2, "userPopulation_"

    .line 43
    .line 44
    const-string v4, "isHistorySyncEnabled_"

    .line 45
    .line 46
    const-string v5, "finchActiveGroup_"

    .line 47
    .line 48
    const-string v6, "finchActiveGroups_"

    .line 49
    .line 50
    const-string v7, "profileManagementStatus_"

    .line 51
    .line 52
    const-string v9, "isUnderAdvancedProtection_"

    .line 53
    .line 54
    const-string v10, "isIncognito_"

    .line 55
    .line 56
    const-string v11, "isMbbEnabled_"

    .line 57
    .line 58
    const-string v12, "userAgent_"

    .line 59
    .line 60
    const-string v13, "numberOfProfiles_"

    .line 61
    .line 62
    const-string v14, "numberOfLoadedProfiles_"

    .line 63
    .line 64
    const-string v15, "numberOfOpenProfiles_"

    .line 65
    .line 66
    const-string v16, "isHighRiskUser_"

    .line 67
    .line 68
    const-string v17, "pageLoadTokens_"

    .line 69
    .line 70
    const-class v18, Lads_mobile_sdk/j30;

    .line 71
    .line 72
    const-string v19, "isAesbEnabled_"

    .line 73
    .line 74
    const-string v20, "aesbLastUpdateTimeWindowsEpochMicros_"

    .line 75
    .line 76
    const-string v21, "polarbearPopulation_"

    .line 77
    .line 78
    const-string v23, "isSignedIn_"

    .line 79
    .line 80
    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lads_mobile_sdk/q30;->DEFAULT_INSTANCE:Lads_mobile_sdk/q30;

    .line 85
    .line 86
    new-instance v2, Lads_mobile_sdk/ps2;

    .line 87
    .line 88
    const-string v3, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    .line 89
    .line 90
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method
