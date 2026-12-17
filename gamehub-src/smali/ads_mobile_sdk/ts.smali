.class public final Lads_mobile_sdk/ts;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ts;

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


# instance fields
.field private bitField0_:I

.field private compression_:I

.field private downloadPath_:Ljava/lang/String;

.field private downloadPriority_:I

.field private fallbackDownloadPath_:Ljava/lang/String;

.field private fallbackInstruction_:Lads_mobile_sdk/ss;

.field private id_:Ljava/lang/String;

.field private meteredAllowed_:Z

.field private name_:Ljava/lang/String;

.field private postProcess_:Lads_mobile_sdk/zs;

.field private roamingAllowed_:Z

.field private state_:I

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/ts;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/ts;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/ts;->DEFAULT_INSTANCE:Lads_mobile_sdk/ts;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/ts;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/ts;->name_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/ts;->id_:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lads_mobile_sdk/ts;->state_:I

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/ts;->downloadPath_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/ts;->fallbackDownloadPath_:Ljava/lang/String;

    .line 16
    .line 17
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
    sget-object v1, Lads_mobile_sdk/ts;->DEFAULT_INSTANCE:Lads_mobile_sdk/ts;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lads_mobile_sdk/ts;

    .line 25
    .line 26
    invoke-direct {v0}, Lads_mobile_sdk/ts;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v5, Lads_mobile_sdk/ad;->a$12:Lads_mobile_sdk/ad;

    .line 31
    .line 32
    sget-object v7, Lads_mobile_sdk/ad;->a$6:Lads_mobile_sdk/ad;

    .line 33
    .line 34
    sget-object v13, Lads_mobile_sdk/tt;->a$5:Lads_mobile_sdk/tt;

    .line 35
    .line 36
    const-string v15, "fallbackDownloadPath_"

    .line 37
    .line 38
    const-string v16, "fallbackInstruction_"

    .line 39
    .line 40
    const-string v1, "bitField0_"

    .line 41
    .line 42
    const-string v2, "name_"

    .line 43
    .line 44
    const-string v3, "id_"

    .line 45
    .line 46
    const-string v4, "type_"

    .line 47
    .line 48
    const-string v6, "state_"

    .line 49
    .line 50
    const-string v8, "meteredAllowed_"

    .line 51
    .line 52
    const-string v9, "downloadPath_"

    .line 53
    .line 54
    const-string v10, "roamingAllowed_"

    .line 55
    .line 56
    const-string v11, "downloadPriority_"

    .line 57
    .line 58
    const-string v12, "compression_"

    .line 59
    .line 60
    const-string v14, "postProcess_"

    .line 61
    .line 62
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lads_mobile_sdk/ts;->DEFAULT_INSTANCE:Lads_mobile_sdk/ts;

    .line 67
    .line 68
    new-instance v2, Lads_mobile_sdk/ps2;

    .line 69
    .line 70
    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u180c\u0008\n\u1009\t\u000b\u1008\n\u000c\u1009\u000b"

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
