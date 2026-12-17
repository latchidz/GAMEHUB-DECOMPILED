.class public final Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 Z2\u00020\u0001:\u0002YZB\u009d\u0003\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\t\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\n\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u000b\u001a\u00020\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\r\u001a\u00020\u000e:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012&\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012&\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000e:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\"\u0008\u0001\u0010\u0011\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0012\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0013\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0014\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016By\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u000cH\u00c6\u0003J\t\u0010D\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\u009f\u0003\u0010K\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\t\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\n\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u000b\u001a\u00020\u000c:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\r\u001a\u00020\u000e:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2&\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2&\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000e:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 2\"\u0008\u0003\u0010\u0011\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0012\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0013\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0014\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000H\u00c6\u0001J\u0014\u0010L\u001a\u00020\u00032\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010N\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010O\u001a\u00020\u000eH\u00d6\u0081\u0004J)\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020\u00002\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020VH\u0001b\u0002\u0008X\u00a2\u0006\u0002\u0008WRD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0002\u0010\u001eRD\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008($\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010\u001eRD\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\'\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u001d\u001a\u0004\u0008&\u0010\u001eRD\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(+\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001d\u001a\u0004\u0008)\u0010*RF\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(/\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001d\u001a\u0004\u0008-\u0010.RH\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(2\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u001d\u001a\u0004\u00081\u0010.RH\u0010\u0010\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080 r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(5\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u001d\u001a\u0004\u00084\u0010.RD\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(7\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010\u001d\u001a\u0004\u0008\u0011\u0010\u001eRD\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(9\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010\u001d\u001a\u0004\u0008\u0012\u0010\u001eRD\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(<\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010\u001d\u001a\u0004\u0008;\u0010\u001eRD\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(?\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010\u001d\u001a\u0004\u0008>\u0010\u001e\u00ca\u0001\u0002\u0008\\\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(]\u00a8\u0006["
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;",
        "",
        "isLoggedIn",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "hasSteamIdentity",
        "hasOnlineSession",
        "steamId",
        "",
        "accountName",
        "",
        "personalName",
        "avatarUrl",
        "isRemember",
        "isLoginDisabled",
        "libraryCacheReady",
        "librarySyncing",
        "<init>",
        "(ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "isLoggedIn$annotations",
        "()V",
        "()Z",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "is_logged_in",
        "getHasSteamIdentity$annotations",
        "getHasSteamIdentity",
        "has_steam_identity",
        "getHasOnlineSession$annotations",
        "getHasOnlineSession",
        "has_online_session",
        "getSteamId$annotations",
        "getSteamId",
        "()J",
        "steam_id",
        "getAccountName$annotations",
        "getAccountName",
        "()Ljava/lang/String;",
        "account_name",
        "getPersonalName$annotations",
        "getPersonalName",
        "personal_name",
        "getAvatarUrl$annotations",
        "getAvatarUrl",
        "avatar_url",
        "isRemember$annotations",
        "is_remember",
        "isLoginDisabled$annotations",
        "is_login_disabled",
        "getLibraryCacheReady$annotations",
        "getLibraryCacheReady",
        "library_cache_ready",
        "getLibrarySyncing$annotations",
        "getLibrarySyncing",
        "library_syncing",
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
        "component11",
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
        "steam_library_login_dto"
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
    value = "steam_library_login_dto"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$Companion;


# instance fields
.field private final accountName:Ljava/lang/String;

.field private final avatarUrl:Ljava/lang/String;

.field private final hasOnlineSession:Z

.field private final hasSteamIdentity:Z

.field private final isLoggedIn:Z

.field private final isLoginDisabled:Z

.field private final isRemember:Z

.field private final libraryCacheReady:Z

.field private final librarySyncing:Z

.field private final personalName:Ljava/lang/String;

.field private final steamId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit16 p14, p1, 0x7ff

    .line 2
    .line 3
    const/16 v0, 0x7ff

    .line 4
    .line 5
    if-eq v0, p14, :cond_0

    .line 6
    .line 7
    sget-object p14, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {p14}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p14

    .line 13
    invoke-static {p1, v0, p14}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 22
    .line 23
    iput-boolean p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 24
    .line 25
    iput-wide p5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 26
    .line 27
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 34
    .line 35
    iput-boolean p11, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 36
    .line 37
    iput-boolean p12, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 38
    .line 39
    iput-boolean p13, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-boolean p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 44
    iput-boolean p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 45
    iput-boolean p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 46
    iput-wide p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 47
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 48
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 49
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 50
    iput-boolean p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 51
    iput-boolean p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 52
    iput-boolean p11, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 53
    iput-boolean p12, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-boolean p9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-boolean p10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-boolean p11, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p13, p13, 0x400

    .line 62
    .line 63
    if-eqz p13, :cond_a

    .line 64
    .line 65
    iget-boolean p12, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 66
    .line 67
    :cond_a
    move p13, p11

    .line 68
    move p14, p12

    .line 69
    move p11, p9

    .line 70
    move p12, p10

    .line 71
    move-object p9, p7

    .line 72
    move-object p10, p8

    .line 73
    move-object p8, p6

    .line 74
    move-wide p6, p4

    .line 75
    move p4, p2

    .line 76
    move p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move p3, p1

    .line 79
    invoke-virtual/range {p2 .. p14}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->copy(ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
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

.method public static synthetic getAvatarUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "avatar_url"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHasOnlineSession$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "has_online_session"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHasSteamIdentity$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "has_steam_identity"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLibraryCacheReady$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "library_cache_ready"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLibrarySyncing$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "library_syncing"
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

.method public static synthetic getSteamId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "steam_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isLoggedIn$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "is_logged_in"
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

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 61
    .line 62
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p12}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;-><init>(ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 98
    .line 99
    iget-boolean p1, p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 100
    .line 101
    if-eq p0, p1, :cond_c

    .line 102
    .line 103
    return v2

    .line 104
    :cond_c
    return v0
.end method

.method public final getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasOnlineSession()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHasSteamIdentity()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLibraryCacheReady()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLibrarySyncing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPersonalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSteamId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_1
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final isLoggedIn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLoginDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRemember()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoggedIn:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasSteamIdentity:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->hasOnlineSession:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->steamId:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->accountName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->personalName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->avatarUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isRemember:Z

    .line 16
    .line 17
    iget-boolean v9, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->isLoginDisabled:Z

    .line 18
    .line 19
    iget-boolean v10, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->libraryCacheReady:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLoginDto;->librarySyncing:Z

    .line 22
    .line 23
    const-string v11, ", hasSteamIdentity="

    .line 24
    .line 25
    const-string v12, ", hasOnlineSession="

    .line 26
    .line 27
    const-string v13, "SteamLibraryLoginDto(isLoggedIn="

    .line 28
    .line 29
    invoke-static {v13, v11, v0, v1, v12}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", steamId="

    .line 34
    .line 35
    invoke-static {v3, v4, v1, v0, v2}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", accountName="

    .line 39
    .line 40
    const-string v2, ", personalName="

    .line 41
    .line 42
    invoke-static {v0, v1, v5, v2, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", avatarUrl="

    .line 46
    .line 47
    const-string v2, ", isRemember="

    .line 48
    .line 49
    invoke-static {v0, v1, v7, v2, v8}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", isLoginDisabled="

    .line 53
    .line 54
    const-string v2, ", libraryCacheReady="

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v9, v10}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", librarySyncing="

    .line 60
    .line 61
    const-string v2, ")"

    .line 62
    .line 63
    invoke-static {v0, v1, p0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
