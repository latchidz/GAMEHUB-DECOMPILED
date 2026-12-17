.class public final enum Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\tj\u0010\u0008\n\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000bj\u0010\u0008\u000c\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u00ca\u0001\u0002\u0008\u0010\u00ca\u0001\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0011\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NOT_REQUIRED",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "not_required",
        "APPLIED",
        "applied",
        "FAILED",
        "failed",
        "UNCERTAIN",
        "uncertain",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "steam_client_app_query_branch_apply_outcome"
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
    value = "steam_client_app_query_branch_apply_outcome"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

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

.field public static final enum APPLIED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "applied"
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto$Companion;

.field public static final enum FAILED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "failed"
    .end annotation
.end field

.field public static final enum NOT_REQUIRED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "not_required"
    .end annotation
.end field

.field public static final enum UNCERTAIN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "uncertain"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->NOT_REQUIRED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->APPLIED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->FAILED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 6
    .line 7
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->UNCERTAIN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 2
    .line 3
    const-string v1, "NOT_REQUIRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->NOT_REQUIRED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 12
    .line 13
    const-string v1, "APPLIED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->APPLIED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 22
    .line 23
    const-string v1, "FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->FAILED:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 30
    .line 31
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 32
    .line 33
    const-string v1, "UNCERTAIN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->UNCERTAIN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 40
    .line 41
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->$values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto$Companion;

    .line 60
    .line 61
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 62
    .line 63
    new-instance v1, Lt700;

    .line 64
    .line 65
    const/16 v2, 0x18

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lt700;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 75
    .line 76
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
    .locals 5

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "failed"

    .line 6
    .line 7
    const-string v2, "uncertain"

    .line 8
    .line 9
    const-string v3, "not_required"

    .line 10
    .line 11
    const-string v4, "applied"

    .line 12
    .line 13
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    filled-new-array {v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "steam_client_app_query_branch_apply_outcome"

    .line 23
    .line 24
    invoke-static {v4, v0, v1, v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyOutcomeDto;

    .line 8
    .line 9
    return-object v0
.end method
