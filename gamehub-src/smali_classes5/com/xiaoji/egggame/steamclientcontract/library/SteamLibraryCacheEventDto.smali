.class public final Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0002UVB\u00df\u0002\u0012$\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\"\u0008\u0001\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012&\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u000c:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012$\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0011:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0011:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012&\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0015:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017Bs\u0008\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0016\u0010\u001bJ\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\nH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010A\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u0010\u0010B\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0010\u0010C\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0010\u0010D\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u000b\u0010E\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u00e6\u0002\u0010F\u001a\u00020\u00002$\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2\"\u0008\u0003\u0010\t\u001a\u00020\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002&\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2$\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0011:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0011:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002&\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0015:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 H\u00c6\u0001\u00a2\u0006\u0002\u0010GJ\u0014\u0010H\u001a\u00020\u00112\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010J\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010K\u001a\u00020\u0015H\u00d6\u0081\u0004J)\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00002\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020RH\u0001b\u0002\u0008T\u00a2\u0006\u0002\u0008SRF\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fRD\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(%\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010$RH\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u000b\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001d\u001a\u0004\u0008\'\u0010(RH\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(-\u00a2\u0006\u0010\n\u0002\u0010,\u0012\u0004\u0008)\u0010\u001d\u001a\u0004\u0008*\u0010+RH\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u000f\u00a2\u0006\u0010\n\u0002\u0010,\u0012\u0004\u0008.\u0010\u001d\u001a\u0004\u0008/\u0010+RH\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u0010\u00a2\u0006\u0010\n\u0002\u00103\u0012\u0004\u00080\u0010\u001d\u001a\u0004\u00081\u00102RH\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(6\u00a2\u0006\u0010\n\u0002\u00103\u0012\u0004\u00084\u0010\u001d\u001a\u0004\u00085\u00102RH\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(9\u00a2\u0006\u0010\n\u0002\u00103\u0012\u0004\u00087\u0010\u001d\u001a\u0004\u00088\u00102RH\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\u0014\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010\u001d\u001a\u0004\u0008;\u0010<\u00ca\u0001\u0002\u0008X\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(Y\u00a8\u0006W"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;",
        "",
        "kind",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "steamId",
        "",
        "snapshot",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;",
        "currentChangeNo",
        "",
        "games",
        "changed",
        "",
        "loadedFromCache",
        "skipNetwork",
        "message",
        "",
        "<init>",
        "(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getKind$annotations",
        "()V",
        "getKind",
        "()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "getSteamId$annotations",
        "getSteamId",
        "()J",
        "steam_id",
        "getSnapshot$annotations",
        "getSnapshot",
        "()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;",
        "getCurrentChangeNo$annotations",
        "getCurrentChangeNo",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "current_change_no",
        "getGames$annotations",
        "getGames",
        "getChanged$annotations",
        "getChanged",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLoadedFromCache$annotations",
        "getLoadedFromCache",
        "loaded_from_cache",
        "getSkipNetwork$annotations",
        "getSkipNetwork",
        "skip_network",
        "getMessage$annotations",
        "getMessage",
        "()Ljava/lang/String;",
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
        "(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;",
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
        "steam_library_cache_event_dto"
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
    value = "steam_library_cache_event_dto"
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

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;


# instance fields
.field private final changed:Ljava/lang/Boolean;

.field private final currentChangeNo:Ljava/lang/Integer;

.field private final games:Ljava/lang/Integer;

.field private final kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

.field private final loadedFromCache:Ljava/lang/Boolean;

.field private final message:Ljava/lang/String;

.field private final skipNetwork:Ljava/lang/Boolean;

.field private final snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

.field private final steamId:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lhp00;

    .line 12
    .line 13
    const/16 v3, 0x1d

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lhp00;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    new-array v2, v2, [Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v1, v2, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v1, v2, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v1, v2, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v1, v2, v0

    .line 53
    .line 54
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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
    sget-object p12, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p12}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 20
    .line 21
    iput-wide p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 22
    .line 23
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object p11, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 40
    iput-wide p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 41
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 42
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 43
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 44
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 45
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 46
    iput-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 47
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p11, p11, 0x100

    .line 50
    .line 51
    if-eqz p11, :cond_8

    .line 52
    .line 53
    iget-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move-object p11, p9

    .line 56
    move-object p12, p10

    .line 57
    move-object p9, p7

    .line 58
    move-object p10, p8

    .line 59
    move-object p7, p5

    .line 60
    move-object p8, p6

    .line 61
    move-object p6, p4

    .line 62
    move-wide p4, p2

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p12}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->copy(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static synthetic getChanged$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "changed"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCurrentChangeNo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "current_change_no"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGames$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "games"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getKind$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "kind"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLoadedFromCache$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "loaded_from_cache"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMessage$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "message"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSkipNetwork$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "skip_network"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSnapshot$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "snapshot"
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

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 19
    .line 20
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto$$serializer;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final component1()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p10}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;JLcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    return v0
.end method

.method public final getChanged()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentChangeNo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGames()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoadedFromCache()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkipNetwork()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSnapshot()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSteamId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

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
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;->hashCode()I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :goto_6
    add-int/2addr v0, v3

    .line 99
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEventKindDto;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->steamId:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->snapshot:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamLibrarySyncSnapshotDto;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->currentChangeNo:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->games:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->changed:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->loadedFromCache:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->skipNetwork:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->message:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "SteamLibraryCacheEventDto(kind="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", steamId="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", snapshot="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", currentChangeNo="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", games="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", changed="

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", loadedFromCache="

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", skipNetwork="

    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", message="

    .line 86
    .line 87
    const-string v1, ")"

    .line 88
    .line 89
    invoke-static {v9, v0, p0, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
