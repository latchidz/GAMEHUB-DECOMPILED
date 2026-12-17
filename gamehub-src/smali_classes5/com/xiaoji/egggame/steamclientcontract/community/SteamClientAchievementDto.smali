.class public final Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002NOB\u00d4\u0002\u0012$\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012$\u0008\u0001\u0010\t\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012$\u0008\u0001\u0010\n\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012#\u0008\u0001\u0010\u000b\u001a\u00020\u0003:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@\u0012#\u0008\u0001\u0010\u000c\u001a\u00020\u0003:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\"\u0008\u0001\u0010\r\u001a\u00020\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0010\u001a\u00020\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0011\u001a\u00020\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012#\u0008\u0001\u0010\u0013\u001a\u00020\u0003:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015Bo\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u000eH\u00c6\u0003J\t\u0010=\u001a\u00020\u000eH\u00c6\u0003J\t\u0010>\u001a\u00020\u0012H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u00d6\u0002\u0010@\u001a\u00020\u00002$\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00082$\u0008\u0003\u0010\t\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00082$\u0008\u0003\u0010\n\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00082#\u0008\u0003\u0010\u000b\u001a\u00020\u0003:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@2#\u0008\u0003\u0010\u000c\u001a\u00020\u0003:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@2\"\u0008\u0003\u0010\r\u001a\u00020\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0010\u001a\u00020\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0011\u001a\u00020\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002#\u0008\u0003\u0010\u0013\u001a\u00020\u0003:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0004H\u00c6\u0001J\u0014\u0010A\u001a\u00020\u000e2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010C\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010D\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u00002\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020KH\u0001b\u0002\u0008M\u00a2\u0006\u0002\u0008LRF\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eRF\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\t\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010\u001eRF\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\n\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u001c\u001a\u0004\u0008%\u0010\u001eRE\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\u000b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001c\u001a\u0004\u0008\'\u0010\u001eRE\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(*\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001c\u001a\u0004\u0008)\u0010\u001eRD\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\r\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001c\u001a\u0004\u0008,\u0010-RD\u0010\u0010\u001a\u00020\u000e8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\u0010\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u001c\u001a\u0004\u0008/\u0010-RD\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000f\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(3\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u001c\u001a\u0004\u00081\u00102RE\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0004r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(6\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010\u001c\u001a\u0004\u00085\u0010\u001e\u00ca\u0001\u0002\u0008Q\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(R\u00a8\u0006P"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;",
        "",
        "internalName",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "name",
        "description",
        "icon",
        "iconGray",
        "hidden",
        "",
        "Public",
        "achieved",
        "unlockTime",
        "",
        "playerPercentUnlocked",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getInternalName$annotations",
        "()V",
        "getInternalName",
        "()Ljava/lang/String;",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "internal_name",
        "getName$annotations",
        "getName",
        "getDescription$annotations",
        "getDescription",
        "getIcon$annotations",
        "getIcon",
        "getIconGray$annotations",
        "getIconGray",
        "icon_gray",
        "getHidden$annotations",
        "getHidden",
        "()Z",
        "getAchieved$annotations",
        "getAchieved",
        "getUnlockTime$annotations",
        "getUnlockTime",
        "()J",
        "unlock_time",
        "getPlayerPercentUnlocked$annotations",
        "getPlayerPercentUnlocked",
        "player_percent_unlocked",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$GameHubKMP_common_steam_client_capability_contract",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lkotlinx/serialization/Serializable;",
        "steam_client_achievement"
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
    value = "steam_client_achievement"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$Companion;


# instance fields
.field private final achieved:Z

.field private final description:Ljava/lang/String;

.field private final hidden:Z

.field private final icon:Ljava/lang/String;

.field private final iconGray:Ljava/lang/String;

.field private final internalName:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final playerPercentUnlocked:Ljava/lang/String;

.field private final unlockTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit16 p12, p1, 0x1ff

    .line 2
    .line 3
    const/16 v0, 0x1ff

    .line 4
    .line 5
    if-eq v0, p12, :cond_0

    .line 6
    .line 7
    sget-object p12, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p12}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p12

    .line 13
    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 30
    .line 31
    iput-boolean p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 32
    .line 33
    iput-wide p9, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 34
    .line 35
    iput-object p11, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V
    .locals 0

    .line 38
    invoke-static {p1, p2, p3, p4, p5}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 44
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 45
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 46
    iput-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 47
    iput-boolean p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 48
    iput-wide p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 49
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-wide p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p11, p11, 0x100

    .line 50
    .line 51
    if-eqz p11, :cond_8

    .line 52
    .line 53
    iget-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move-object p12, p10

    .line 56
    move-wide p10, p8

    .line 57
    move p8, p6

    .line 58
    move p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p12}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static synthetic getAchieved$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "achieved"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "description"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHidden$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "hidden"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "icon"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getIconGray$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "icon_gray"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getInternalName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "internal_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPlayerPercentUnlocked$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "player_percent_unlocked"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUnlockTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "unlock_time"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 33
    .line 34
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 39
    .line 40
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 45
    .line 46
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p10}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 83
    .line 84
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v0
.end method

.method public final getAchieved()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHidden()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIconGray()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInternalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlayerPercentUnlocked()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnlockTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->internalName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->description:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->icon:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->iconGray:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->hidden:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->achieved:Z

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->unlockTime:J

    .line 16
    .line 17
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->playerPercentUnlocked:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", name="

    .line 20
    .line 21
    const-string v10, ", description="

    .line 22
    .line 23
    const-string v11, "SteamClientAchievementDto(internalName="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", icon="

    .line 30
    .line 31
    const-string v9, ", iconGray="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", hidden="

    .line 37
    .line 38
    const-string v2, ", achieved="

    .line 39
    .line 40
    invoke-static {v0, v4, v1, v2, v5}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", unlockTime="

    .line 44
    .line 45
    invoke-static {v7, v8, v1, v0, v6}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", playerPercentUnlocked="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
