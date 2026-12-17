.class public final enum Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "hvr",
        "UiReady",
        "Rejected",
        "InitializationFailed",
        "TimedOut",
        "Cancelled",
        "GameHubKMP.common:pc_engine_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/SerialName;
    value = "pcengine_start_outcome"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum Cancelled:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cancelled"
    .end annotation
.end field

.field public static final Companion:Lhvr;

.field public static final enum InitializationFailed:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "initialization_failed"
    .end annotation
.end field

.field public static final enum Rejected:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "rejected"
    .end annotation
.end field

.field public static final enum TimedOut:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "timed_out"
    .end annotation
.end field

.field public static final enum UiReady:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ui_ready"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->UiReady:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->Rejected:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->InitializationFailed:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 6
    .line 7
    sget-object v3, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->TimedOut:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->Cancelled:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 2
    .line 3
    const-string v1, "UiReady"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->UiReady:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 12
    .line 13
    const-string v1, "Rejected"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->Rejected:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 22
    .line 23
    const-string v1, "InitializationFailed"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->InitializationFailed:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 30
    .line 31
    new-instance v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 32
    .line 33
    const-string v1, "TimedOut"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->TimedOut:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 40
    .line 41
    new-instance v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 42
    .line 43
    const-string v1, "Cancelled"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->Cancelled:Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 50
    .line 51
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->$values()[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->$VALUES:[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    new-instance v0, Lhvr;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->Companion:Lhvr;

    .line 69
    .line 70
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 71
    .line 72
    new-instance v1, Lrmr;

    .line 73
    .line 74
    const/16 v2, 0x15

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lrmr;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->values()[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "timed_out"

    .line 6
    .line 7
    const-string v2, "cancelled"

    .line 8
    .line 9
    const-string v3, "ui_ready"

    .line 10
    .line 11
    const-string v4, "rejected"

    .line 12
    .line 13
    const-string v5, "initialization_failed"

    .line 14
    .line 15
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "pcengine_start_outcome"

    .line 25
    .line 26
    invoke-static {v4, v0, v1, v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->$VALUES:[Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;

    .line 8
    .line 9
    return-object v0
.end method
