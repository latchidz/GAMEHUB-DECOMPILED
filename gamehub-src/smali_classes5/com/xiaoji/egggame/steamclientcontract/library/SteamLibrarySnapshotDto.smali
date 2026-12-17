.class public final Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 Y2\u00020\u0001:\u0002XYB\u00ff\u0002\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012*\u0008\u0001\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\"\u0008\u0001\u0010\u000f\u001a\u00020\u0010:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0011\u001a\u00020\u0010:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012&\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0013:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\"\u0008\u0001\u0010\u0014\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0015\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0016\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018By\u0008\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0017\u0010\u001cJ\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0010\u0010A\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\t\u0010C\u001a\u00020\u0010H\u00c6\u0003J\t\u0010D\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\u0086\u0003\u0010I\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002*\u0008\u0003\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2\"\u0008\u0003\u0010\u000f\u001a\u00020\u0010:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0011\u001a\u00020\u0010:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002&\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2\"\u0008\u0003\u0010\u0014\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0015\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0016\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010JJ\u0014\u0010K\u001a\u00020\u00102\u0008\u0010L\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010M\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010N\u001a\u00020\u0013H\u00d6\u0081\u0004J)\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020\u00002\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020UH\u0001b\u0002\u0008W\u00a2\u0006\u0002\u0008VRD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 RH\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008((\u00a2\u0006\u0010\n\u0002\u0010\'\u0012\u0004\u0008$\u0010\u001e\u001a\u0004\u0008%\u0010&RH\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u000b\u00a2\u0006\u0010\n\u0002\u0010\'\u0012\u0004\u0008)\u0010\u001e\u001a\u0004\u0008*\u0010&RL\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u000c\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001e\u001a\u0004\u0008,\u0010-RD\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(1\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u001e\u001a\u0004\u0008/\u00100RD\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0011\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010\u001e\u001a\u0004\u00083\u00100RH\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(7\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010\u001e\u001a\u0004\u00085\u00106RD\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0014\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010\u001e\u001a\u0004\u00089\u0010 RD\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u0015\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010\u001e\u001a\u0004\u0008;\u0010 RD\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(>\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008<\u0010\u001e\u001a\u0004\u0008=\u0010 \u00ca\u0001\u0002\u0008[\u00ca\u0001\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\\\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;",
        "",
        "formatVersion",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "steamId",
        "",
        "generation",
        "games",
        "",
        "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
        "hasCache",
        "",
        "syncing",
        "syncError",
        "",
        "offset",
        "limit",
        "totalCount",
        "<init>",
        "(ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;III)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFormatVersion$annotations",
        "()V",
        "getFormatVersion",
        "()I",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "format_version",
        "getSteamId$annotations",
        "getSteamId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "steam_id",
        "getGeneration$annotations",
        "getGeneration",
        "getGames$annotations",
        "getGames",
        "()Ljava/util/List;",
        "getHasCache$annotations",
        "getHasCache",
        "()Z",
        "has_cache",
        "getSyncing$annotations",
        "getSyncing",
        "getSyncError$annotations",
        "getSyncError",
        "()Ljava/lang/String;",
        "sync_error",
        "getOffset$annotations",
        "getOffset",
        "getLimit$annotations",
        "getLimit",
        "getTotalCount$annotations",
        "getTotalCount",
        "total_count",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;III)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;",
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
        "steam_library_snapshot_dto"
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
    value = "steam_library_snapshot_dto"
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

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$Companion;


# instance fields
.field private final formatVersion:I

.field private final games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
            ">;"
        }
    .end annotation
.end field

.field private final generation:Ljava/lang/Long;

.field private final hasCache:Z

.field private final limit:I

.field private final offset:I

.field private final steamId:Ljava/lang/Long;

.field private final syncError:Ljava/lang/String;

.field private final syncing:Z

.field private final totalCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lou00;

    .line 12
    .line 13
    const/16 v3, 0x13

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lou00;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    new-array v2, v2, [Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v1, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v0, v2, v3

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
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v1, v2, v0

    .line 57
    .line 58
    sput-object v2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->$childSerializers:[Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit16 p12, p1, 0x3ff

    .line 2
    .line 3
    const/16 v0, 0x3ff

    .line 4
    .line 5
    if-eq v0, p12, :cond_0

    .line 6
    .line 7
    sget-object p12, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p12}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 28
    .line 29
    iput-boolean p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 30
    .line 31
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 32
    .line 33
    iput p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 34
    .line 35
    iput p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 36
    .line 37
    iput p11, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
            ">;ZZ",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 42
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 43
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 44
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 45
    iput-boolean p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 46
    iput-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 47
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 48
    iput p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 49
    iput p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 50
    iput p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto$$serializer;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move p10, p8

    .line 65
    move p7, p5

    .line 66
    move p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->copy(ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;III)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static synthetic getFormatVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "format_version"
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

.method public static synthetic getGeneration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "generation"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHasCache$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "has_cache"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLimit$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "limit"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getOffset$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "offset"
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

.method public static synthetic getSyncError$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "sync_error"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSyncing$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "syncing"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTotalCount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "total_count"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 39
    .line 40
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 45
    .line 46
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 59
    .line 60
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 66
    .line 67
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;III)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
            ">;ZZ",
            "Ljava/lang/String;",
            "III)",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p10}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/String;III)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 79
    .line 80
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 86
    .line 87
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 93
    .line 94
    iget p1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 95
    .line 96
    if-eq p0, p1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    return v0
.end method

.method public final getFormatVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryOwnedSteamApplicationDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGeneration()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasCache()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSteamId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncError()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTotalCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_2
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->formatVersion:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->steamId:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->generation:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->games:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->hasCache:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncing:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->syncError:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->offset:I

    .line 16
    .line 17
    iget v8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->limit:I

    .line 18
    .line 19
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySnapshotDto;->totalCount:I

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "SteamLibrarySnapshotDto(formatVersion="

    .line 24
    .line 25
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", steamId="

    .line 32
    .line 33
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", generation="

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", games="

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", hasCache="

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", syncing="

    .line 61
    .line 62
    const-string v1, ", syncError="

    .line 63
    .line 64
    invoke-static {v0, v1, v9, v4, v5}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", offset="

    .line 68
    .line 69
    const-string v1, ", limit="

    .line 70
    .line 71
    invoke-static {v7, v6, v0, v1, v9}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    const-string v0, ", totalCount="

    .line 75
    .line 76
    const-string v1, ")"

    .line 77
    .line 78
    invoke-static {v8, p0, v0, v1, v9}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
