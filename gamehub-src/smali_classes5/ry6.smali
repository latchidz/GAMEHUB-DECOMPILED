.class public abstract Lry6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    filled-new-array/range {v1 .. v10}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lry6;->a:Ljava/util/List;

    .line 70
    .line 71
    return-void
.end method
