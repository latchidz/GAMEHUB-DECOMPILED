.class public final Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0002UVB\u0098\u0003\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00123\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000b\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0002:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00122\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00120\u0008\u0003\u0010\u0011\u001a\u00020\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u00122\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00122\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00122\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00124\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\n:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0018\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0006:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aBi\u0008\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0012\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010@\u001a\u00020\u0012H\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0010\u0010B\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0010\u0010C\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u000b\u0010D\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u009f\u0003\u0010E\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000023\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n:\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000b\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0002:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e22\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e20\u0008\u0003\u0010\u0011\u001a\u00020\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001322\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e22\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e22\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0012:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e24\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\n:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0018\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0006:\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010FJ\u0014\u0010G\u001a\u00020H2\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010J\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010K\u001a\u00020\nH\u00d6\u0081\u0004J)\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00002\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020RH\u0001b\u0002\u0008T\u00a2\u0006\u0002\u0008SRD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"RU\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u0019\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u000b\u0012\t\u0008\u0008\u0012\u0005\u0008\u0003\u0010\u0080\u0002r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008((r\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\'RT\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\u000fr\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010 \u001a\u0004\u0008*\u0010+RR\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(/r\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010 \u001a\u0004\u0008-\u0010.RV\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(4r\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0010\n\u0002\u00103\u0012\u0004\u00080\u0010 \u001a\u0004\u00081\u00102RV\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\u0015r\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0010\n\u0002\u00103\u0012\u0004\u00085\u0010 \u001a\u0004\u00086\u00102RV\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(9r\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0010\n\u0002\u00103\u0012\u0004\u00087\u0010 \u001a\u0004\u00088\u00102RV\u0010\u0017\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0018\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0006r\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(<r\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010 \u001a\u0004\u0008;\u0010\'\u00ca\u0001\u0002\u0008X\u00ca\u0001\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(Y\u00a8\u0006W"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
        "",
        "outcome",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Public",
        "maxBytes",
        "snapshotId",
        "",
        "Secret",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeDefault;",
        "canonicalJson",
        "null",
        "kind",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;",
        "formatVersion",
        "",
        "1",
        "totalBytes",
        "offset",
        "nextOffset",
        "chunkBase64",
        "Redacted",
        "<init>",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getOutcome$annotations",
        "()V",
        "getOutcome",
        "()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "getSnapshotId$annotations",
        "getSnapshotId",
        "()Ljava/lang/String;",
        "snapshot_id",
        "getKind$annotations",
        "getKind",
        "()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;",
        "getFormatVersion$annotations",
        "getFormatVersion",
        "()I",
        "format_version",
        "getTotalBytes$annotations",
        "getTotalBytes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "total_bytes",
        "getOffset$annotations",
        "getOffset",
        "getNextOffset$annotations",
        "getNextOffset",
        "next_offset",
        "getChunkBase64$annotations",
        "getChunkBase64",
        "chunk_base64",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;",
        "equals",
        "",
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
        "steam_client_community_read_page"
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
    value = "steam_client_community_read_page"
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

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$Companion;


# instance fields
.field private final chunkBase64:Ljava/lang/String;

.field private final formatVersion:I

.field private final kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

.field private final nextOffset:Ljava/lang/Integer;

.field private final offset:Ljava/lang/Integer;

.field private final outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

.field private final snapshotId:Ljava/lang/String;

.field private final totalBytes:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lzn00;

    .line 12
    .line 13
    const/16 v3, 0x19

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lzn00;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lzn00;

    .line 23
    .line 24
    const/16 v4, 0x1a

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lzn00;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    new-array v3, v3, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v2, v3, v4

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v1, v3, v2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v0, v3, v2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v1, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v1, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v1, v3, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v1, v3, v0

    .line 60
    .line 61
    sput-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->$childSerializers:[Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(ILcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p10, :cond_0

    .line 5
    .line 6
    sget-object p10, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$$serializer;

    .line 7
    .line 8
    invoke-virtual {p10}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p10

    .line 12
    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    const/4 p10, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 38
    .line 39
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    iput v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 74
    .line 75
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 76
    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    iput-object p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_7
    iput-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 87
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 88
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 89
    iput p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 90
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 91
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 92
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 93
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    const/4 p4, 0x1

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p8, v0

    .line 94
    :cond_6
    invoke-direct/range {p0 .. p8}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->copy(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static synthetic getChunkBase64$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "chunk_base64"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFormatVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "format_version"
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

.method public static synthetic getNextOffset$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "next_offset"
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

.method public static synthetic getOutcome$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "outcome"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSnapshotId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "snapshot_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTotalBytes$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "total_bytes"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :goto_1
    aget-object v0, v0, v2

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 57
    .line 58
    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x3

    .line 62
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 70
    .line 71
    if-eq v2, v1, :cond_5

    .line 72
    .line 73
    :goto_2
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 74
    .line 75
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v0, 0x4

    .line 79
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v0, 0x5

    .line 98
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    const/4 v0, 0x6

    .line 117
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    const/4 v0, 0x7

    .line 136
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_d

    .line 146
    .line 147
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p8}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 39
    .line 40
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final getChunkBase64()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormatVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKind()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNextOffset()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOffset()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutcome()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSnapshotId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotalBytes()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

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
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 78
    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_5
    add-int/2addr v0, v3

    .line 87
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->outcome:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->snapshotId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->kind:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadKindDto;

    .line 6
    .line 7
    iget v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->formatVersion:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->totalBytes:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->offset:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->nextOffset:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityReadPageDto;->chunkBase64:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "SteamClientCommunityReadPageDto(outcome="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", snapshotId="

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", kind="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", formatVersion="

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", totalBytes="

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", offset="

    .line 57
    .line 58
    const-string v1, ", nextOffset="

    .line 59
    .line 60
    invoke-static {v7, v4, v0, v5, v1}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", chunkBase64="

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
