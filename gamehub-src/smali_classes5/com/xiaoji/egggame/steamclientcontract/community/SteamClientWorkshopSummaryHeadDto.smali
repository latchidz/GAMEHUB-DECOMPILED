.class public final Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$$serializer;,
        Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 b2\u00020\u0001:\u0002abB\u00c3\u0003\u0012\"\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\t\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\n\u001a\u00020\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0001\u0012&\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0004\u0012&\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0001\u0012\"\u0008\u0001\u0010\u000e\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0011\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0012\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0013\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0014\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012\"\u0008\u0001\u0010\u0015\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u0012$\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0017:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u0083\u0001\u0008\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010K\u001a\u00020\u000fH\u00c6\u0003J\t\u0010L\u001a\u00020\u000fH\u00c6\u0003J\t\u0010M\u001a\u00020\u000fH\u00c6\u0003J\t\u0010N\u001a\u00020\u000fH\u00c6\u0003J\t\u0010O\u001a\u00020\u000fH\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010CJ\u00ca\u0003\u0010R\u001a\u00020\u00002\"\u0008\u0003\u0010\u0002\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\t\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\n\u001a\u00020\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00012&\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00042&\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000b:\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u00012\"\u0008\u0003\u0010\u000e\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0011\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0012\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0013\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0014\u001a\u00020\u000f:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002\"\u0008\u0003\u0010\u0015\u001a\u00020\u0003:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u00002$\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0017:\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010SJ\u0014\u0010T\u001a\u00020\u00172\u0008\u0010U\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010V\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010W\u001a\u00020\u000bH\u00d6\u0081\u0004J)\u0010X\u001a\u00020Y2\u0006\u0010Z\u001a\u00020\u00002\u0006\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020^H\u0001b\u0002\u0008`\u00a2\u0006\u0002\u0008_RD\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!RD\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\'\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u001f\u001a\u0004\u0008&\u0010!RF\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0001r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\n\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001f\u001a\u0004\u0008)\u0010*RH\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0004r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(-\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001f\u001a\u0004\u0008,\u0010*RH\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004r\u001a\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0007\u0012\n\u0008\u0008\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0001r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(0\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u001f\u001a\u0004\u0008/\u0010*RD\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u001f\u001a\u0004\u00082\u00103RD\u0010\u0011\u001a\u00020\u000f8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(\u0011\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010\u001f\u001a\u0004\u00085\u00103RD\u0010\u0012\u001a\u00020\u000f8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(8\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010\u001f\u001a\u0004\u00087\u00103RD\u0010\u0013\u001a\u00020\u000f8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(;\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010\u001f\u001a\u0004\u0008:\u00103RD\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(>\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008<\u0010\u001f\u001a\u0004\u0008=\u00103RD\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(A\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010\u001f\u001a\u0004\u0008@\u0010!RH\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004r\u0018\u0008\u0004\u0012\n\u0008\u0005\u0012\u0006\u0008\n0\u00068\u0010\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0000r\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(E\u00a2\u0006\u0010\n\u0002\u0010D\u0012\u0004\u0008B\u0010\u001f\u001a\u0004\u0008\u0016\u0010C\u00ca\u0001\u0002\u0008d\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008(e\u00a8\u0006c"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;",
        "",
        "publishedFileId",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeField;",
        "redaction",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "Redacted",
        "maxBytes",
        "creatorSteamId",
        "title",
        "",
        "shortDescription",
        "previewUrl",
        "subscriptions",
        "",
        "Public",
        "views",
        "votesUp",
        "votesDown",
        "tagCount",
        "fileSizeBytes",
        "isSubscribed",
        "",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPublishedFileId$annotations",
        "()V",
        "getPublishedFileId",
        "()J",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "published_file_id",
        "getCreatorSteamId$annotations",
        "getCreatorSteamId",
        "creator_steam_id",
        "getTitle$annotations",
        "getTitle",
        "()Ljava/lang/String;",
        "getShortDescription$annotations",
        "getShortDescription",
        "short_description",
        "getPreviewUrl$annotations",
        "getPreviewUrl",
        "preview_url",
        "getSubscriptions$annotations",
        "getSubscriptions",
        "()I",
        "getViews$annotations",
        "getViews",
        "getVotesUp$annotations",
        "getVotesUp",
        "votes_up",
        "getVotesDown$annotations",
        "getVotesDown",
        "votes_down",
        "getTagCount$annotations",
        "getTagCount",
        "tag_count",
        "getFileSizeBytes$annotations",
        "getFileSizeBytes",
        "file_size_bytes",
        "isSubscribed$annotations",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "is_subscribed",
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
        "component12",
        "copy",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;",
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
        "steam_client_workshop_summary_head"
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
    value = "steam_client_workshop_summary_head"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$Companion;


# instance fields
.field private final creatorSteamId:J

.field private final fileSizeBytes:J

.field private final isSubscribed:Ljava/lang/Boolean;

.field private final previewUrl:Ljava/lang/String;

.field private final publishedFileId:J

.field private final shortDescription:Ljava/lang/String;

.field private final subscriptions:I

.field private final tagCount:I

.field private final title:Ljava/lang/String;

.field private final views:I

.field private final votesDown:I

.field private final votesUp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xfff

    .line 2
    .line 3
    const/16 v1, 0xfff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 20
    .line 21
    iput-wide p4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 22
    .line 23
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput p9, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 30
    .line 31
    iput p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 32
    .line 33
    iput p11, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 34
    .line 35
    iput p12, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 36
    .line 37
    iput p13, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 38
    .line 39
    move-wide/from16 p1, p14

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-wide p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 50
    iput-wide p3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 51
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 52
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 53
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 54
    iput p8, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 55
    iput p9, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 56
    iput p10, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 57
    iput p11, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 58
    iput p12, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 59
    iput-wide p13, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 60
    iput-object p15, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-wide v4, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    iget-object v6, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v6, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v7, p6

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget-object v8, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    iget v9, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v9, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v10, v1, 0x40

    .line 60
    .line 61
    if-eqz v10, :cond_6

    .line 62
    .line 63
    iget v10, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v10, p9

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v11, v1, 0x80

    .line 69
    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    iget v11, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v11, p10

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v12, v1, 0x100

    .line 78
    .line 79
    if-eqz v12, :cond_8

    .line 80
    .line 81
    iget v12, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v12, p11

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 87
    .line 88
    if-eqz v13, :cond_9

    .line 89
    .line 90
    iget v13, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v13, p12

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v14, v1, 0x400

    .line 96
    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    iget-wide v14, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-wide/from16 v14, p13

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    iget-object v1, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 109
    .line 110
    move-object/from16 p16, v1

    .line 111
    .line 112
    :goto_b
    move-object/from16 p1, v0

    .line 113
    .line 114
    move-wide/from16 p2, v2

    .line 115
    .line 116
    move-wide/from16 p4, v4

    .line 117
    .line 118
    move-object/from16 p6, v6

    .line 119
    .line 120
    move-object/from16 p7, v7

    .line 121
    .line 122
    move-object/from16 p8, v8

    .line 123
    .line 124
    move/from16 p9, v9

    .line 125
    .line 126
    move/from16 p10, v10

    .line 127
    .line 128
    move/from16 p11, v11

    .line 129
    .line 130
    move/from16 p12, v12

    .line 131
    .line 132
    move/from16 p13, v13

    .line 133
    .line 134
    move-wide/from16 p14, v14

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_b
    move-object/from16 p16, p15

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :goto_c
    invoke-virtual/range {p1 .. p16}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public static synthetic getCreatorSteamId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "creator_steam_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFileSizeBytes$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "file_size_bytes"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPreviewUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "preview_url"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPublishedFileId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "published_file_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getShortDescription$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "short_description"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSubscriptions$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subscriptions"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTagCount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "tag_count"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "title"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getViews$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "views"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getVotesDown$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "votes_down"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getVotesUp$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "votes_up"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isSubscribed$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "is_subscribed"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_common_steam_client_capability_contract(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 61
    .line 62
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    iget-wide v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;
    .locals 16

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

    .line 5
    .line 6
    move-wide/from16 v1, p1

    .line 7
    .line 8
    move-wide/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    move/from16 v9, p9

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    move/from16 v11, p11

    .line 23
    .line 24
    move/from16 v12, p12

    .line 25
    .line 26
    move-wide/from16 v13, p13

    .line 27
    .line 28
    move-object/from16 v15, p15

    .line 29
    .line 30
    invoke-direct/range {v0 .. v15}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-object v0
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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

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
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 65
    .line 66
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 72
    .line 73
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 79
    .line 80
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 86
    .line 87
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 93
    .line 94
    iget v3, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 100
    .line 101
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 102
    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_d

    .line 117
    .line 118
    return v2

    .line 119
    :cond_d
    return v0
.end method

.method public final getCreatorSteamId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFileSizeBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPublishedFileId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubscriptions()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTagCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViews()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVotesDown()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVotesUp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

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
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-wide v4, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 78
    .line 79
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_2
    add-int/2addr v0, v3

    .line 93
    return v0
.end method

.method public final isSubscribed()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->publishedFileId:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->creatorSteamId:J

    .line 6
    .line 7
    iget-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->shortDescription:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->previewUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget v8, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->subscriptions:I

    .line 14
    .line 15
    iget v9, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->views:I

    .line 16
    .line 17
    iget v10, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesUp:I

    .line 18
    .line 19
    iget v11, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->votesDown:I

    .line 20
    .line 21
    iget v12, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->tagCount:I

    .line 22
    .line 23
    iget-wide v13, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->fileSizeBytes:J

    .line 24
    .line 25
    iget-object v0, v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->isSubscribed:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v15, "SteamClientWorkshopSummaryHeadDto(publishedFileId="

    .line 28
    .line 29
    move-object/from16 p0, v0

    .line 30
    .line 31
    const-string v0, ", creatorSteamId="

    .line 32
    .line 33
    invoke-static {v1, v2, v15, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, ", title="

    .line 38
    .line 39
    invoke-static {v3, v4, v1, v5, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", shortDescription="

    .line 43
    .line 44
    const-string v2, ", previewUrl="

    .line 45
    .line 46
    invoke-static {v0, v1, v6, v2, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", subscriptions="

    .line 50
    .line 51
    const-string v2, ", views="

    .line 52
    .line 53
    invoke-static {v8, v9, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", votesUp="

    .line 57
    .line 58
    const-string v2, ", votesDown="

    .line 59
    .line 60
    invoke-static {v10, v11, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    const-string v1, ", tagCount="

    .line 64
    .line 65
    const-string v2, ", fileSizeBytes="

    .line 66
    .line 67
    invoke-static {v12, v1, v2, v0}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isSubscribed="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, p0

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
