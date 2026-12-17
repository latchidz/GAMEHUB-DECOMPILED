.class public final Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 T2\u00020\u0001:\u0002STB\u00bc\u0002\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012%\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u000c:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0010\u0012\"\u0008\u0001\u0010\r\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u000e\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012*\u0008\u0001\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0010\u0012*\u0008\u0001\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0010\u0012\"\u0008\u0001\u0010\u0014\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016Bo\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010\u0012\u0006\u0010\u0014\u001a\u00020\n\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ\n\u0010;\u001a\u00020\u000cH\u0096\u0080\u0004J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u0010>\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010?\u001a\u00020\nH\u00c6\u0003J\t\u0010@\u001a\u00020\nH\u00c6\u0003J\u000f\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010H\u00c6\u0003J\t\u0010C\u001a\u00020\nH\u00c6\u0003J\u00c3\u0002\u0010D\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002%\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u00102\"\u0008\u0003\u0010\r\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u000e\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002*\u0008\u0003\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00102*\u0008\u0003\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00102\"\u0008\u0003\u0010\u0014\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010EJ\u0014\u0010F\u001a\u00020G2\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010I\u001a\u00020\u0003H\u00d6\u0081\u0004J)\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020\u00002\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020PH\u0001b\u0002\u0008R\u00a2\u0006\u0002\u0008QRD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eRH\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(&\u00a2\u0006\u0010\n\u0002\u0010%\u0012\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010$RG\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0010r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(*\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u001c\u001a\u0004\u0008(\u0010)RD\u0010\r\u001a\u00020\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(.\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001c\u001a\u0004\u0008,\u0010-RD\u0010\u000e\u001a\u00020\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(1\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001c\u001a\u0004\u00080\u0010-RL\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0010r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\u000f\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010\u001c\u001a\u0004\u00083\u00104RL\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00108\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0010r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(7\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010\u001c\u001a\u0004\u00086\u00104RD\u0010\u0014\u001a\u00020\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(:\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010\u001c\u001a\u0004\u00089\u0010-\u00ca\u0001\u0002\u0008V\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(W\u00a8\u0006U"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;",
        "",
        "appId",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "buildId",
        "",
        "selectedLanguage",
        "",
        "estimatedDownloadBytes",
        "estimatedInstallBytes",
        "depots",
        "",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto;",
        "dlcItems",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;",
        "estimatedPeakAdditionalBytes",
        "<init>",
        "(ILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;J)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAppId$annotations",
        "()V",
        "getAppId",
        "()I",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "app_id",
        "getBuildId$annotations",
        "getBuildId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "build_id",
        "getSelectedLanguage$annotations",
        "getSelectedLanguage",
        "()Ljava/lang/String;",
        "selected_language",
        "getEstimatedDownloadBytes$annotations",
        "getEstimatedDownloadBytes",
        "()J",
        "estimated_download_bytes",
        "getEstimatedInstallBytes$annotations",
        "getEstimatedInstallBytes",
        "estimated_install_bytes",
        "getDepots$annotations",
        "getDepots",
        "()Ljava/util/List;",
        "getDlcItems$annotations",
        "getDlcItems",
        "dlc_items",
        "getEstimatedPeakAdditionalBytes$annotations",
        "getEstimatedPeakAdditionalBytes",
        "estimated_peak_additional_bytes",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(ILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;J)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;",
        "equals",
        "",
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
        "steam_client_app_query_download_plan"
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
    value = "steam_client_app_query_download_plan"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$Companion;


# instance fields
.field private final appId:I

.field private final buildId:Ljava/lang/Long;

.field private final depots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto;",
            ">;"
        }
    .end annotation
.end field

.field private final dlcItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;",
            ">;"
        }
    .end annotation
.end field

.field private final estimatedDownloadBytes:J

.field private final estimatedInstallBytes:J

.field private final estimatedPeakAdditionalBytes:J

.field private final selectedLanguage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lzn00;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v3}, Lzn00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lzn00;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v4, v5}, Lzn00;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    new-array v4, v4, [Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v1, v4, v6

    .line 37
    .line 38
    aput-object v1, v4, v3

    .line 39
    .line 40
    aput-object v1, v4, v5

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v1, v4, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v1, v4, v3

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    aput-object v2, v4, v3

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object v0, v4, v2

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v1, v4, v0

    .line 56
    .line 57
    sput-object v4, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit16 p13, p1, 0xff

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-eq v0, p13, :cond_0

    .line 6
    .line 7
    sget-object p13, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p13}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p13

    .line 13
    invoke-static {p1, v0, p13}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p5, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 26
    .line 27
    iput-wide p7, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 28
    .line 29
    iput-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 30
    .line 31
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 32
    .line 33
    iput-wide p11, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;",
            ">;J)V"
        }
    .end annotation

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 38
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 39
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 40
    iput-wide p4, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 41
    iput-wide p6, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 42
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 43
    iput-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 44
    iput-wide p10, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;ILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;JILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p12, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-wide p10, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 48
    .line 49
    :cond_7
    move-wide p12, p10

    .line 50
    move-object p10, p8

    .line 51
    move-object p11, p9

    .line 52
    move-wide p8, p6

    .line 53
    move-wide p6, p4

    .line 54
    move-object p4, p2

    .line 55
    move-object p5, p3

    .line 56
    move-object p2, p0

    .line 57
    move p3, p1

    .line 58
    invoke-virtual/range {p2 .. p13}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->copy(ILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;J)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static synthetic getAppId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "app_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getBuildId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "build_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDepots$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "depots"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDlcItems$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "dlc_items"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getEstimatedDownloadBytes$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "estimated_download_bytes"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getEstimatedInstallBytes$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "estimated_install_bytes"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getEstimatedPeakAdditionalBytes$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "estimated_peak_additional_bytes"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSelectedLanguage$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "selected_language"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 27
    .line 28
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 33
    .line 34
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aget-object v2, v0, v1

    .line 39
    .line 40
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 67
    .line 68
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(ILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;J)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;",
            ">;J)",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p11}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;-><init>(ILjava/lang/Long;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;J)V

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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 83
    .line 84
    iget-wide p0, p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 85
    .line 86
    cmp-long p0, v3, p0

    .line 87
    .line 88
    if-eqz p0, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    return v0
.end method

.method public final getAppId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBuildId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDepots()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDepotDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDlcItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEstimatedDownloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEstimatedInstallBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEstimatedPeakAdditionalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelectedLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->appId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->buildId:Ljava/lang/Long;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->selectedLanguage:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_1
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedDownloadBytes:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedInstallBytes:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->depots:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->dlcItems:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanDto;->estimatedPeakAdditionalBytes:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SteamClientAppQueryDownloadPlanDto(<redacted>)"

    .line 2
    .line 3
    return-object p0
.end method
