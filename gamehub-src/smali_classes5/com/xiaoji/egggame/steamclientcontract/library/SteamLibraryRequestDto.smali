.class public final Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 I2\u00020\u0001:\u0002HIB\u0097\u0002\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\t\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012&\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012*\u0008\u0001\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012&\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000f:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012$\u0008\u0001\u0010\u0010\u001a\u00020\u0011:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012$\u0008\u0001\u0010\u0012\u001a\u00020\u0013:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015Bc\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u00107\u001a\u00020\u0011H\u00c6\u0003J\t\u00108\u001a\u00020\u0013H\u00c6\u0003J\u0099\u0002\u00109\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\t\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002&\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2*\u0008\u0003\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2&\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u000f:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2$\u0008\u0003\u0010\u0010\u001a\u00020\u0011:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2$\u0008\u0003\u0010\u0012\u001a\u00020\u0013:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 H\u00c6\u0001J\u0014\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010=\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010>\u001a\u00020\u000fH\u00d6\u0081\u0004J)\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00002\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020EH\u0001b\u0002\u0008G\u00a2\u0006\u0002\u0008FRD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dRD\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\t\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001dRH\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\n\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010$RL\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008((\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u001b\u001a\u0004\u0008&\u0010\'RH\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010+RF\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\u0010\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001b\u001a\u0004\u0008-\u0010.RF\u0010\u0012\u001a\u00020\u00138\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\u0012\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001b\u001a\u0004\u00080\u00101\u00ca\u0001\u0002\u0008K\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(L\u00a8\u0006J"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;",
        "",
        "limit",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "offset",
        "sort",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;",
        "genreTagNumbers",
        "",
        "query",
        "",
        "projection",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;",
        "account",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
        "<init>",
        "(IILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getLimit$annotations",
        "()V",
        "getLimit",
        "()I",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "getOffset$annotations",
        "getOffset",
        "getSort$annotations",
        "getSort",
        "()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;",
        "getGenreTagNumbers$annotations",
        "getGenreTagNumbers",
        "()Ljava/util/List;",
        "genre_tag_numbers",
        "getQuery$annotations",
        "getQuery",
        "()Ljava/lang/String;",
        "getProjection$annotations",
        "getProjection",
        "()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;",
        "getAccount$annotations",
        "getAccount",
        "()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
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
        "steam_library_request_dto"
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
    value = "steam_library_request_dto"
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

.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$Companion;


# instance fields
.field private final account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

.field private final genreTagNumbers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final limit:I

.field private final offset:I

.field private final projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

.field private final query:Ljava/lang/String;

.field private final sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lou00;

    .line 12
    .line 13
    const/16 v3, 0x10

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
    move-result-object v2

    .line 22
    new-instance v3, Lou00;

    .line 23
    .line 24
    const/16 v4, 0x11

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lou00;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lou00;

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lou00;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v4, 0x7

    .line 45
    new-array v4, v4, [Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v1, v4, v5

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v1, v4, v5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v2, v4, v5

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    aput-object v3, v4, v2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    aput-object v1, v4, v2

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    aput-object v0, v4, v2

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    aput-object v1, v4, v0

    .line 67
    .line 68
    sput-object v4, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method public synthetic constructor <init>(IIILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p1, 0x7f

    .line 2
    .line 3
    const/16 v0, 0x7f

    .line 4
    .line 5
    if-eq v0, p9, :cond_0

    .line 6
    .line 7
    sget-object p9, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p9}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p9

    .line 13
    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 20
    .line 21
    iput p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 22
    .line 23
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 30
    .line 31
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(IILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 36
    iput p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 37
    iput-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 38
    iput-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 39
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 40
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 41
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;IILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->copy(IILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static synthetic getAccount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "account"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGenreTagNumbers$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "genre_tag_numbers"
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

.method public static synthetic getProjection$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "projection"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getQuery$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "query"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSort$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "sort"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 25
    .line 26
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto$$serializer;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p7}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;-><init>(IILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 21
    .line 22
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final getAccount()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGenreTagNumbers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProjection()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSort()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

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
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    add-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v2

    .line 61
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->offset:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->sort:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->genreTagNumbers:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->query:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->projection:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->account:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 14
    .line 15
    const-string v6, ", offset="

    .line 16
    .line 17
    const-string v7, ", sort="

    .line 18
    .line 19
    const-string v8, "SteamLibraryRequestDto(limit="

    .line 20
    .line 21
    invoke-static {v0, v1, v8, v6, v7}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", genreTagNumbers="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", query="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", projection="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", account="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ")"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
