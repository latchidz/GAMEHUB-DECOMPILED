.class public final Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 I2\u00020\u0001:\u0002HIB\u008c\u0002\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012#\u0008\u0001\u0010\t\u001a\u00020\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@\u0012%\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\"\u0008\u0001\u0010\u000c\u001a\u00020\r:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000e\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u000f\u001a\u00020\r:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000e\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012%\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0001\u0012$\u0008\u0001\u0010\u0011\u001a\u00020\n:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0012\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B[\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J\n\u00103\u001a\u00020\nH\u0096\u0080\u0004J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\nH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u00107\u001a\u00020\rH\u00c6\u0003J\t\u00108\u001a\u00020\rH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010:\u001a\u00020\nH\u00c6\u0003J\u008e\u0002\u0010;\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002#\u0008\u0003\u0010\t\u001a\u00020\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@2%\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@2\"\u0008\u0003\u0010\u000c\u001a\u00020\r:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000e\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u000f\u001a\u00020\r:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000e\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002%\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u00012$\u0008\u0003\u0010\u0011\u001a\u00020\n:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0012\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0002H\u00c6\u0001J\u0014\u0010<\u001a\u00020\r2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010>\u001a\u00020\u0016H\u00d6\u0081\u0004J)\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00002\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020EH\u0001b\u0002\u0008G\u00a2\u0006\u0002\u0008FRD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dRE\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008($\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010#RG\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080@r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\'\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u001b\u001a\u0004\u0008&\u0010#RD\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000e\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(*\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001b\u001a\u0004\u0008\u000c\u0010)RD\u0010\u000f\u001a\u00020\r8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000e\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(,\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001b\u001a\u0004\u0008\u000f\u0010)RG\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0001r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(/\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u001b\u001a\u0004\u0008.\u0010#RF\u0010\u0011\u001a\u00020\n8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0012\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0002r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(2\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u001b\u001a\u0004\u00081\u0010#\u00ca\u0001\u0002\u0008K\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(L\u00a8\u0006J"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;",
        "",
        "steamId",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "accountName",
        "",
        "personalName",
        "isRemember",
        "",
        "Public",
        "isLoginDisabled",
        "countryCode",
        "refreshToken",
        "Secret",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getSteamId$annotations",
        "()V",
        "getSteamId",
        "()J",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "steam_id",
        "getAccountName$annotations",
        "getAccountName",
        "()Ljava/lang/String;",
        "account_name",
        "getPersonalName$annotations",
        "getPersonalName",
        "personal_name",
        "isRemember$annotations",
        "()Z",
        "is_remember",
        "isLoginDisabled$annotations",
        "is_login_disabled",
        "getCountryCode$annotations",
        "getCountryCode",
        "country_code",
        "getRefreshToken$annotations",
        "getRefreshToken",
        "refresh_token",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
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
        "steam_client_account"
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
    value = "steam_client_account"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$Companion;


# instance fields
.field private final accountName:Ljava/lang/String;

.field private final countryCode:Ljava/lang/String;

.field private final isLoginDisabled:Z

.field private final isRemember:Z

.field private final personalName:Ljava/lang/String;

.field private final refreshToken:Ljava/lang/String;

.field private final steamId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p1, 0x7f

    .line 2
    .line 3
    const/16 v0, 0x7f

    .line 4
    .line 5
    if-eq v0, p10, :cond_0

    .line 6
    .line 7
    sget-object p10, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p10}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p10

    .line 13
    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 20
    .line 21
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 26
    .line 27
    iput-boolean p7, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 28
    .line 29
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 36
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 37
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 38
    iput-boolean p5, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 39
    iput-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 40
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 41
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p9, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p9, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p9, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-boolean p5, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 27
    .line 28
    :cond_3
    move v5, p5

    .line 29
    and-int/lit8 p1, p9, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 34
    .line 35
    :cond_4
    move v6, p6

    .line 36
    and-int/lit8 p1, p9, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    move-object/from16 v7, p7

    .line 45
    .line 46
    :goto_0
    and-int/lit8 p1, p9, 0x40

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    :goto_1
    move-object v0, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_6
    move-object/from16 v8, p8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->copy(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static synthetic getAccountName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "account_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCountryCode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "country_code"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPersonalName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "personal_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRefreshToken$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "refresh_token"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSteamId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "steam_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isLoginDisabled$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "is_login_disabled"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isRemember$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "is_remember"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 29
    .line 30
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p8}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    return v0
.end method

.method public final getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPersonalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSteamId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->steamId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->accountName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->personalName:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->countryCode:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    add-int/2addr v0, v3

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->refreshToken:Ljava/lang/String;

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

.method public final isLoginDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isLoginDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRemember()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountDto;->isRemember:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SteamClientAccountDto(<redacted>)"

    .line 2
    .line 3
    return-object p0
.end method
