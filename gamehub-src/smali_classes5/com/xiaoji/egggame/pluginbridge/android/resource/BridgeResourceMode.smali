.class public final enum Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;",
        "",
        "Companion",
        "Read",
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
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

.field public static final enum Read:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

.field public static final enum a:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

.field public static final enum b:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

.field public static final synthetic c:[Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

.field public static final synthetic d:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 2
    .line 3
    const-string v1, "Read"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Read:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 12
    .line 13
    const-string v2, "Write"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->a:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 22
    .line 23
    const-string v3, "ReadWrite"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->b:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->c:[Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->d:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 49
    .line 50
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->c:[Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Ljt3;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method
