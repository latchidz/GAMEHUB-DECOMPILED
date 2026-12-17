.class public final enum Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;",
        "",
        "wireCode",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getWireCode",
        "()I",
        "Request",
        "Response",
        "Event",
        "ProviderRegistration",
        "ProviderBatchRegistration",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

.field public static final enum Event:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

.field public static final enum ProviderBatchRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

.field public static final enum ProviderRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

.field public static final enum Request:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

.field public static final enum Response:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;


# instance fields
.field private final wireCode:I


# direct methods
.method private static final synthetic $values()[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Request:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Response:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Event:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 6
    .line 7
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderBatchRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 2
    .line 3
    const-string v1, "Request"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Request:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 11
    .line 12
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 13
    .line 14
    const-string v1, "Response"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Response:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 23
    .line 24
    const-string v1, "Event"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->Event:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 31
    .line 32
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 33
    .line 34
    const-string v1, "ProviderRegistration"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 41
    .line 42
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 43
    .line 44
    const-string v1, "ProviderBatchRegistration"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->ProviderBatchRegistration:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 51
    .line 52
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->$values()[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->$VALUES:[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->wireCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->$VALUES:[Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getWireCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeKind;->wireCode:I

    .line 2
    .line 3
    return p0
.end method
