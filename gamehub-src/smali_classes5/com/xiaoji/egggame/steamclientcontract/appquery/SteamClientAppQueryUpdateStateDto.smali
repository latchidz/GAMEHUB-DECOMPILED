.class public final enum Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\tj\u0010\u0008\n\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000b\u00ca\u0001\u0002\u0008\u000e\u00ca\u0001\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u000f\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AVAILABLE",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "available",
        "UP_TO_DATE",
        "up_to_date",
        "UNKNOWN",
        "unknown",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "steam_client_app_query_update_state"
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
    value = "steam_client_app_query_update_state"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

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

.field public static final enum AVAILABLE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "available"
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto$Companion;

.field public static final enum UNKNOWN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "unknown"
    .end annotation
.end field

.field public static final enum UP_TO_DATE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "up_to_date"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->AVAILABLE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->UP_TO_DATE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->UNKNOWN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 2
    .line 3
    const-string v1, "AVAILABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->AVAILABLE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 12
    .line 13
    const-string v1, "UP_TO_DATE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->UP_TO_DATE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 22
    .line 23
    const-string v1, "UNKNOWN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->UNKNOWN:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 30
    .line 31
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->$values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto$Companion;

    .line 50
    .line 51
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lzn00;

    .line 54
    .line 55
    const/16 v2, 0xf

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lzn00;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "up_to_date"

    .line 6
    .line 7
    const-string v2, "unknown"

    .line 8
    .line 9
    const-string v3, "available"

    .line 10
    .line 11
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "steam_client_app_query_update_state"

    .line 21
    .line 22
    invoke-static {v4, v0, v1, v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateStateDto;

    .line 8
    .line 9
    return-object v0
.end method
