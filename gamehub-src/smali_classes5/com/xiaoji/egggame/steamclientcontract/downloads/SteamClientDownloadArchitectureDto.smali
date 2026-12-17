.class public final enum Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0010\u0008\u0004\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007j\u0010\u0008\u0008\u0012\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\t\u00ca\u0001\u0002\u0008\u000c\u00ca\u0001\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\r\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "X86",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "x86",
        "X64",
        "x64",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "steam_client_download_architecture"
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
    value = "steam_client_download_architecture"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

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

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto$Companion;

.field public static final enum X64:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "x64"
    .end annotation
.end field

.field public static final enum X86:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "x86"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->X86:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->X64:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 2
    .line 3
    const-string v1, "X86"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->X86:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 12
    .line 13
    const-string v1, "X64"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->X64:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 20
    .line 21
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->$values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto$Companion;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto$Companion;

    .line 40
    .line 41
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v1, Lho00;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, v2}, Lho00;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 54
    .line 55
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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "x86"

    .line 6
    .line 7
    const-string v2, "x64"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "steam_client_download_architecture"

    .line 19
    .line 20
    invoke-static {v4, v0, v1, v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;->$VALUES:[Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadArchitectureDto;

    .line 8
    .line 9
    return-object v0
.end method
