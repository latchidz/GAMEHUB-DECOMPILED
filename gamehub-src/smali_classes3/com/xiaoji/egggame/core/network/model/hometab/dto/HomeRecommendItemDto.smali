.class public final Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$$serializer;,
        Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008M\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u0000 \u0089\u00012\u00020\u0001:\u0004\u0088\u0001\u0089\u0001B\u0095\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!B\u00fd\u0001\u0008\u0010\u0012\u0006\u0010\"\u001a\u00020\u0012\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e\u0012\u0008\u0010#\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008 \u0010%J\u0010\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u000b\u0010c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u000b\u0010e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010o\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000b\u0010p\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010r\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000b\u0010s\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u0010\u0010u\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u000b\u0010v\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u0011\u0010w\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u00c6\u0003J\u009c\u0002\u0010x\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u00c6\u0001\u00a2\u0006\u0002\u0010yJ\u0014\u0010z\u001a\u00020{2\u0008\u0010|\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010}\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010~\u001a\u00020\u0005H\u00d6\u0081\u0004J1\u0010\u007f\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u00002\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u00012\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001H\u0001b\u0003\u0008\u0087\u0001\u00a2\u0006\u0003\u0008\u0086\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008&\u0010\'R,\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R.\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(2\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u00080\u0010*\u001a\u0004\u00081\u0010\'R,\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(5\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010*\u001a\u0004\u00084\u0010,R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010,R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010,R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010,R,\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(;\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010*\u001a\u0004\u0008:\u0010,R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010,R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010,R,\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(@\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u0010*\u001a\u0004\u0008?\u0010,R,\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(C\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008A\u0010*\u001a\u0004\u0008B\u0010,R,\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(F\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008D\u0010*\u001a\u0004\u0008E\u0010,R.\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(K\u00a2\u0006\u0010\n\u0002\u0010J\u0012\u0004\u0008G\u0010*\u001a\u0004\u0008H\u0010IR,\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(N\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008L\u0010*\u001a\u0004\u0008M\u0010,R,\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(Q\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008O\u0010*\u001a\u0004\u0008P\u0010,R.\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(T\u00a2\u0006\u0010\n\u0002\u0010J\u0012\u0004\u0008R\u0010*\u001a\u0004\u0008S\u0010IR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010XR.\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008([\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008Y\u0010*\u001a\u0004\u0008Z\u0010\'R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R2\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e8\u0006X\u0087\u0004r\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(a\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008^\u0010*\u001a\u0004\u0008_\u0010`\u00ca\u0001\u0003\u0008\u008b\u0001\u00ca\u0001\u000e\u0008\u008c\u0001\u0012\t\u0008\u008d\u0001\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;",
        "",
        "id",
        "",
        "postId",
        "",
        "gameId",
        "itemKey",
        "title",
        "name",
        "subtitle",
        "plainText",
        "image",
        "cover",
        "contentImage",
        "gameCover",
        "backgroundImage",
        "jumpType",
        "",
        "cardParam",
        "sourceId",
        "sourceType",
        "action",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;",
        "button",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;",
        "viewCount",
        "author",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;",
        "startupParams",
        "",
        "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getPostId$annotations",
        "()V",
        "getPostId",
        "()Ljava/lang/String;",
        "Lkotlinx/serialization/SerialName;",
        "value",
        "post_id",
        "getGameId$annotations",
        "getGameId",
        "game_id",
        "getItemKey$annotations",
        "getItemKey",
        "item_key",
        "getTitle",
        "getName",
        "getSubtitle",
        "getPlainText$annotations",
        "getPlainText",
        "plain_text",
        "getImage",
        "getCover",
        "getContentImage$annotations",
        "getContentImage",
        "content_img",
        "getGameCover$annotations",
        "getGameCover",
        "game_cover_image",
        "getBackgroundImage$annotations",
        "getBackgroundImage",
        "game_back_image",
        "getJumpType$annotations",
        "getJumpType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "jump_type",
        "getCardParam$annotations",
        "getCardParam",
        "card_param",
        "getSourceId$annotations",
        "getSourceId",
        "source_id",
        "getSourceType$annotations",
        "getSourceType",
        "source_type",
        "getAction",
        "()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;",
        "getButton",
        "()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;",
        "getViewCount$annotations",
        "getViewCount",
        "view_count",
        "getAuthor",
        "()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;",
        "getStartupParams$annotations",
        "getStartupParams",
        "()Ljava/util/List;",
        "game_startup_params",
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
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;",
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
        "write$Self$GameHubKMP_core_foundation",
        "Lkotlin/jvm/JvmStatic;",
        "$serializer",
        "Companion",
        "GameHubKMP:core-foundation",
        "Lkotlinx/serialization/Serializable;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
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

.field public static final $stable:I

.field public static final Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$Companion;


# instance fields
.field private final action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

.field private final author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

.field private final backgroundImage:Ljava/lang/String;

.field private final button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

.field private final cardParam:Ljava/lang/String;

.field private final contentImage:Ljava/lang/String;

.field private final cover:Ljava/lang/String;

.field private final gameCover:Ljava/lang/String;

.field private final gameId:Ljava/lang/Long;

.field private final id:Ljava/lang/Long;

.field private final image:Ljava/lang/String;

.field private final itemKey:Ljava/lang/String;

.field private final jumpType:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final plainText:Ljava/lang/String;

.field private final postId:Ljava/lang/String;

.field private final sourceId:Ljava/lang/String;

.field private final sourceType:Ljava/lang/Integer;

.field private final startupParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;",
            ">;"
        }
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final viewCount:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->$stable:I

    .line 12
    .line 13
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v3, Lydi;

    .line 16
    .line 17
    const/16 v4, 0xf

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lydi;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0x16

    .line 27
    .line 28
    new-array v3, v3, [Lkotlin/Lazy;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v1, v3, v5

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v1, v3, v5

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    aput-object v1, v3, v5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    aput-object v1, v3, v5

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    aput-object v1, v3, v5

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    aput-object v1, v3, v5

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    aput-object v1, v3, v5

    .line 50
    .line 51
    const/4 v5, 0x7

    .line 52
    aput-object v1, v3, v5

    .line 53
    .line 54
    aput-object v1, v3, v0

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    aput-object v1, v3, v0

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    aput-object v1, v3, v0

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    aput-object v1, v3, v0

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    aput-object v1, v3, v0

    .line 71
    .line 72
    const/16 v0, 0xd

    .line 73
    .line 74
    aput-object v1, v3, v0

    .line 75
    .line 76
    const/16 v0, 0xe

    .line 77
    .line 78
    aput-object v1, v3, v0

    .line 79
    .line 80
    aput-object v1, v3, v4

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v1, v3, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v1, v3, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v1, v3, v0

    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    aput-object v1, v3, v0

    .line 97
    .line 98
    const/16 v0, 0x14

    .line 99
    .line 100
    aput-object v1, v3, v0

    .line 101
    .line 102
    const/16 v0, 0x15

    .line 103
    .line 104
    aput-object v2, v3, v0

    .line 105
    .line 106
    sput-object v3, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->$childSerializers:[Lkotlin/Lazy;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 25

    .line 274
    const v23, 0x3fffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_15

    iput-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    return-void

    :cond_15
    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;",
            "Ljava/lang/Long;",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;",
            ">;)V"
        }
    .end annotation

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 253
    iput-object p2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 254
    iput-object p3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 255
    iput-object p4, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 256
    iput-object p5, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 257
    iput-object p6, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 258
    iput-object p7, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 259
    iput-object p8, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 260
    iput-object p9, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 261
    iput-object p10, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 262
    iput-object p11, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 263
    iput-object p12, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 264
    iput-object p13, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 265
    iput-object p14, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 266
    iput-object p15, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 267
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 268
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 269
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    move-object/from16 p1, p19

    .line 270
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    move-object/from16 p1, p20

    .line 271
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 272
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    move-object/from16 p1, p22

    .line 273
    iput-object p1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    .line 1
    move/from16 v0, p23

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v1, p1

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v3, p2

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v4, p3

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object/from16 v5, p4

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object/from16 v6, p5

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-object/from16 v7, p6

    .line 50
    .line 51
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 52
    .line 53
    if-eqz v8, :cond_6

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    goto :goto_6

    .line 57
    :cond_6
    move-object/from16 v8, p7

    .line 58
    .line 59
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 60
    .line 61
    if-eqz v9, :cond_7

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    goto :goto_7

    .line 65
    :cond_7
    move-object/from16 v9, p8

    .line 66
    .line 67
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 68
    .line 69
    if-eqz v10, :cond_8

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    goto :goto_8

    .line 73
    :cond_8
    move-object/from16 v10, p9

    .line 74
    .line 75
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 76
    .line 77
    if-eqz v11, :cond_9

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    goto :goto_9

    .line 81
    :cond_9
    move-object/from16 v11, p10

    .line 82
    .line 83
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 84
    .line 85
    if-eqz v12, :cond_a

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    goto :goto_a

    .line 89
    :cond_a
    move-object/from16 v12, p11

    .line 90
    .line 91
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 92
    .line 93
    if-eqz v13, :cond_b

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    goto :goto_b

    .line 97
    :cond_b
    move-object/from16 v13, p12

    .line 98
    .line 99
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 100
    .line 101
    if-eqz v14, :cond_c

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    goto :goto_c

    .line 105
    :cond_c
    move-object/from16 v14, p13

    .line 106
    .line 107
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 108
    .line 109
    if-eqz v15, :cond_d

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    goto :goto_d

    .line 113
    :cond_d
    move-object/from16 v15, p14

    .line 114
    .line 115
    :goto_d
    and-int/lit16 v2, v0, 0x4000

    .line 116
    .line 117
    if-eqz v2, :cond_e

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    goto :goto_e

    .line 121
    :cond_e
    move-object/from16 v2, p15

    .line 122
    .line 123
    :goto_e
    const v16, 0x8000

    .line 124
    .line 125
    .line 126
    and-int v16, v0, v16

    .line 127
    .line 128
    if-eqz v16, :cond_f

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    goto :goto_f

    .line 133
    :cond_f
    move-object/from16 v16, p16

    .line 134
    .line 135
    :goto_f
    const/high16 v17, 0x10000

    .line 136
    .line 137
    and-int v17, v0, v17

    .line 138
    .line 139
    if-eqz v17, :cond_10

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    goto :goto_10

    .line 144
    :cond_10
    move-object/from16 v17, p17

    .line 145
    .line 146
    :goto_10
    const/high16 v18, 0x20000

    .line 147
    .line 148
    and-int v18, v0, v18

    .line 149
    .line 150
    if-eqz v18, :cond_11

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    goto :goto_11

    .line 155
    :cond_11
    move-object/from16 v18, p18

    .line 156
    .line 157
    :goto_11
    const/high16 v19, 0x40000

    .line 158
    .line 159
    and-int v19, v0, v19

    .line 160
    .line 161
    if-eqz v19, :cond_12

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    goto :goto_12

    .line 166
    :cond_12
    move-object/from16 v19, p19

    .line 167
    .line 168
    :goto_12
    const/high16 v20, 0x80000

    .line 169
    .line 170
    and-int v20, v0, v20

    .line 171
    .line 172
    if-eqz v20, :cond_13

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    goto :goto_13

    .line 177
    :cond_13
    move-object/from16 v20, p20

    .line 178
    .line 179
    :goto_13
    const/high16 v21, 0x100000

    .line 180
    .line 181
    and-int v21, v0, v21

    .line 182
    .line 183
    if-eqz v21, :cond_14

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    goto :goto_14

    .line 188
    :cond_14
    move-object/from16 v21, p21

    .line 189
    .line 190
    :goto_14
    const/high16 v22, 0x200000

    .line 191
    .line 192
    and-int v0, v0, v22

    .line 193
    .line 194
    if-eqz v0, :cond_15

    .line 195
    .line 196
    const/16 p23, 0x0

    .line 197
    .line 198
    :goto_15
    move-object/from16 p1, p0

    .line 199
    .line 200
    move-object/from16 p2, v1

    .line 201
    .line 202
    move-object/from16 p16, v2

    .line 203
    .line 204
    move-object/from16 p3, v3

    .line 205
    .line 206
    move-object/from16 p4, v4

    .line 207
    .line 208
    move-object/from16 p5, v5

    .line 209
    .line 210
    move-object/from16 p6, v6

    .line 211
    .line 212
    move-object/from16 p7, v7

    .line 213
    .line 214
    move-object/from16 p8, v8

    .line 215
    .line 216
    move-object/from16 p9, v9

    .line 217
    .line 218
    move-object/from16 p10, v10

    .line 219
    .line 220
    move-object/from16 p11, v11

    .line 221
    .line 222
    move-object/from16 p12, v12

    .line 223
    .line 224
    move-object/from16 p13, v13

    .line 225
    .line 226
    move-object/from16 p14, v14

    .line 227
    .line 228
    move-object/from16 p15, v15

    .line 229
    .line 230
    move-object/from16 p17, v16

    .line 231
    .line 232
    move-object/from16 p18, v17

    .line 233
    .line 234
    move-object/from16 p19, v18

    .line 235
    .line 236
    move-object/from16 p20, v19

    .line 237
    .line 238
    move-object/from16 p21, v20

    .line 239
    .line 240
    move-object/from16 p22, v21

    .line 241
    .line 242
    goto :goto_16

    .line 243
    :cond_15
    move-object/from16 p23, p22

    .line 244
    .line 245
    goto :goto_15

    .line 246
    :goto_16
    invoke-direct/range {p1 .. p23}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto$$serializer;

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
    invoke-static {}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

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
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p23

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move-object/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-object v2, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p23, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move-object/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p23, v16

    .line 170
    .line 171
    move-object/from16 p3, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move-object/from16 v1, p18

    .line 179
    .line 180
    :goto_11
    const/high16 v16, 0x40000

    .line 181
    .line 182
    and-int v16, p23, v16

    .line 183
    .line 184
    move-object/from16 p4, v1

    .line 185
    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_12
    move-object/from16 v1, p19

    .line 192
    .line 193
    :goto_12
    const/high16 v16, 0x80000

    .line 194
    .line 195
    and-int v16, p23, v16

    .line 196
    .line 197
    move-object/from16 p5, v1

    .line 198
    .line 199
    if-eqz v16, :cond_13

    .line 200
    .line 201
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 202
    .line 203
    goto :goto_13

    .line 204
    :cond_13
    move-object/from16 v1, p20

    .line 205
    .line 206
    :goto_13
    const/high16 v16, 0x100000

    .line 207
    .line 208
    and-int v16, p23, v16

    .line 209
    .line 210
    move-object/from16 p6, v1

    .line 211
    .line 212
    if-eqz v16, :cond_14

    .line 213
    .line 214
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 215
    .line 216
    goto :goto_14

    .line 217
    :cond_14
    move-object/from16 v1, p21

    .line 218
    .line 219
    :goto_14
    const/high16 v16, 0x200000

    .line 220
    .line 221
    and-int v16, p23, v16

    .line 222
    .line 223
    if-eqz v16, :cond_15

    .line 224
    .line 225
    move-object/from16 p7, v1

    .line 226
    .line 227
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 228
    .line 229
    move-object/from16 p22, p7

    .line 230
    .line 231
    move-object/from16 p23, v1

    .line 232
    .line 233
    :goto_15
    move-object/from16 p17, p2

    .line 234
    .line 235
    move-object/from16 p18, p3

    .line 236
    .line 237
    move-object/from16 p19, p4

    .line 238
    .line 239
    move-object/from16 p20, p5

    .line 240
    .line 241
    move-object/from16 p21, p6

    .line 242
    .line 243
    move-object/from16 p16, v2

    .line 244
    .line 245
    move-object/from16 p3, v3

    .line 246
    .line 247
    move-object/from16 p4, v4

    .line 248
    .line 249
    move-object/from16 p5, v5

    .line 250
    .line 251
    move-object/from16 p6, v6

    .line 252
    .line 253
    move-object/from16 p7, v7

    .line 254
    .line 255
    move-object/from16 p8, v8

    .line 256
    .line 257
    move-object/from16 p9, v9

    .line 258
    .line 259
    move-object/from16 p10, v10

    .line 260
    .line 261
    move-object/from16 p11, v11

    .line 262
    .line 263
    move-object/from16 p12, v12

    .line 264
    .line 265
    move-object/from16 p13, v13

    .line 266
    .line 267
    move-object/from16 p14, v14

    .line 268
    .line 269
    move-object/from16 p15, v15

    .line 270
    .line 271
    move-object/from16 p2, p1

    .line 272
    .line 273
    move-object/from16 p1, v0

    .line 274
    .line 275
    goto :goto_16

    .line 276
    :cond_15
    move-object/from16 p23, p22

    .line 277
    .line 278
    move-object/from16 p22, v1

    .line 279
    .line 280
    goto :goto_15

    .line 281
    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method

.method public static synthetic getBackgroundImage$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "game_back_image"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCardParam$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "card_param"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getContentImage$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "content_img"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGameCover$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "game_cover_image"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGameId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "game_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getItemKey$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "item_key"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getJumpType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "jump_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPlainText$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "plain_text"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPostId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "post_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSourceId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "source_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSourceType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "source_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getStartupParams$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "game_startup_params"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getViewCount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "view_count"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$GameHubKMP_core_foundation(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v1, 0x7

    .line 137
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/16 v1, 0x8

    .line 156
    .line 157
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_13
    const/16 v1, 0xa

    .line 196
    .line 197
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_14

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_14
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    :goto_a
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_15
    const/16 v1, 0xb

    .line 216
    .line 217
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_16

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_16
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_17

    .line 227
    .line 228
    :goto_b
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_17
    const/16 v1, 0xc

    .line 236
    .line 237
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_18

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_18
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_19

    .line 247
    .line 248
    :goto_c
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_19
    const/16 v1, 0xd

    .line 256
    .line 257
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_1a

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_1a
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 265
    .line 266
    if-eqz v2, :cond_1b

    .line 267
    .line 268
    :goto_d
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 269
    .line 270
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_1b
    const/16 v1, 0xe

    .line 276
    .line 277
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_1c

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_1c
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v2, :cond_1d

    .line 287
    .line 288
    :goto_e
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 289
    .line 290
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_1d
    const/16 v1, 0xf

    .line 296
    .line 297
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_1e

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_1e
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v2, :cond_1f

    .line 307
    .line 308
    :goto_f
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 309
    .line 310
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_1f
    const/16 v1, 0x10

    .line 316
    .line 317
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_20

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_20
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v2, :cond_21

    .line 327
    .line 328
    :goto_10
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 329
    .line 330
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_21
    const/16 v1, 0x11

    .line 336
    .line 337
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_22

    .line 342
    .line 343
    goto :goto_11

    .line 344
    :cond_22
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 345
    .line 346
    if-eqz v2, :cond_23

    .line 347
    .line 348
    :goto_11
    sget-object v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto$$serializer;

    .line 349
    .line 350
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 351
    .line 352
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_23
    const/16 v1, 0x12

    .line 356
    .line 357
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_24

    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_24
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 365
    .line 366
    if-eqz v2, :cond_25

    .line 367
    .line 368
    :goto_12
    sget-object v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto$$serializer;

    .line 369
    .line 370
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 371
    .line 372
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_25
    const/16 v1, 0x13

    .line 376
    .line 377
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_26

    .line 382
    .line 383
    goto :goto_13

    .line 384
    :cond_26
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 385
    .line 386
    if-eqz v2, :cond_27

    .line 387
    .line 388
    :goto_13
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 389
    .line 390
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 391
    .line 392
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_27
    const/16 v1, 0x14

    .line 396
    .line 397
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_28

    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_28
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 405
    .line 406
    if-eqz v2, :cond_29

    .line 407
    .line 408
    :goto_14
    sget-object v2, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;->INSTANCE:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto$$serializer;

    .line 409
    .line 410
    iget-object v3, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 411
    .line 412
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_29
    const/16 v1, 0x15

    .line 416
    .line 417
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_2a

    .line 422
    .line 423
    goto :goto_15

    .line 424
    :cond_2a
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 425
    .line 426
    if-eqz v2, :cond_2b

    .line 427
    .line 428
    :goto_15
    aget-object v0, v0, v1

    .line 429
    .line 430
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 435
    .line 436
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_2b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component21()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component22()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;)Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;",
            "Ljava/lang/Long;",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;",
            ">;)",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    move-object/from16 v14, p14

    .line 30
    .line 31
    move-object/from16 v15, p15

    .line 32
    .line 33
    move-object/from16 v16, p16

    .line 34
    .line 35
    move-object/from16 v17, p17

    .line 36
    .line 37
    move-object/from16 v18, p18

    .line 38
    .line 39
    move-object/from16 v19, p19

    .line 40
    .line 41
    move-object/from16 v20, p20

    .line 42
    .line 43
    move-object/from16 v21, p21

    .line 44
    .line 45
    move-object/from16 v22, p22

    .line 46
    .line 47
    invoke-direct/range {v0 .. v22}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;Ljava/lang/Long;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v0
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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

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
    check-cast p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    return v0
.end method

.method public final getAction()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuthor()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getButton()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardParam()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGameCover()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGameId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJumpType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlainText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSourceType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartupParams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewCount()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v1

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v0, v2

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move v2, v1

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v0, v2

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    move v2, v1

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v0, v2

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_e

    .line 186
    .line 187
    move v2, v1

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_e
    add-int/2addr v0, v2

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v2, :cond_f

    .line 199
    .line 200
    move v2, v1

    .line 201
    goto :goto_f

    .line 202
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_f
    add-int/2addr v0, v2

    .line 207
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    .line 209
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 210
    .line 211
    if-nez v2, :cond_10

    .line 212
    .line 213
    move v2, v1

    .line 214
    goto :goto_10

    .line 215
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_10
    add-int/2addr v0, v2

    .line 220
    mul-int/lit8 v0, v0, 0x1f

    .line 221
    .line 222
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 223
    .line 224
    if-nez v2, :cond_11

    .line 225
    .line 226
    move v2, v1

    .line 227
    goto :goto_11

    .line 228
    :cond_11
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_11
    add-int/2addr v0, v2

    .line 233
    mul-int/lit8 v0, v0, 0x1f

    .line 234
    .line 235
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 236
    .line 237
    if-nez v2, :cond_12

    .line 238
    .line 239
    move v2, v1

    .line 240
    goto :goto_12

    .line 241
    :cond_12
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    :goto_12
    add-int/2addr v0, v2

    .line 246
    mul-int/lit8 v0, v0, 0x1f

    .line 247
    .line 248
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 249
    .line 250
    if-nez v2, :cond_13

    .line 251
    .line 252
    move v2, v1

    .line 253
    goto :goto_13

    .line 254
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    :goto_13
    add-int/2addr v0, v2

    .line 259
    mul-int/lit8 v0, v0, 0x1f

    .line 260
    .line 261
    iget-object v2, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 262
    .line 263
    if-nez v2, :cond_14

    .line 264
    .line 265
    move v2, v1

    .line 266
    goto :goto_14

    .line 267
    :cond_14
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    :goto_14
    add-int/2addr v0, v2

    .line 272
    mul-int/lit8 v0, v0, 0x1f

    .line 273
    .line 274
    iget-object p0, p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 275
    .line 276
    if-nez p0, :cond_15

    .line 277
    .line 278
    goto :goto_15

    .line 279
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    :goto_15
    add-int/2addr v0, v1

    .line 284
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->id:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->postId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameId:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->itemKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->subtitle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->plainText:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->image:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cover:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->contentImage:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->gameCover:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->backgroundImage:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->jumpType:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->cardParam:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->sourceType:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->action:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->button:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->viewCount:Ljava/lang/Long;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->author:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->startupParams:Ljava/util/List;

    .line 58
    .line 59
    move-object/from16 p0, v0

    .line 60
    .line 61
    const-string v0, ", postId="

    .line 62
    .line 63
    move-object/from16 v22, v15

    .line 64
    .line 65
    const-string v15, ", gameId="

    .line 66
    .line 67
    move-object/from16 v23, v13

    .line 68
    .line 69
    const-string v13, "HomeRecommendItemDto(id="

    .line 70
    .line 71
    invoke-static {v1, v13, v0, v2, v15}, Lon6;->r(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, ", itemKey="

    .line 76
    .line 77
    const-string v2, ", title="

    .line 78
    .line 79
    invoke-static {v0, v3, v1, v4, v2}, Loup;->x(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", name="

    .line 83
    .line 84
    const-string v2, ", subtitle="

    .line 85
    .line 86
    invoke-static {v0, v5, v1, v6, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", plainText="

    .line 90
    .line 91
    const-string v2, ", image="

    .line 92
    .line 93
    invoke-static {v0, v7, v1, v8, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", cover="

    .line 97
    .line 98
    const-string v2, ", contentImage="

    .line 99
    .line 100
    invoke-static {v0, v9, v1, v10, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", gameCover="

    .line 104
    .line 105
    const-string v2, ", backgroundImage="

    .line 106
    .line 107
    invoke-static {v0, v11, v1, v12, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", jumpType="

    .line 111
    .line 112
    const-string v2, ", cardParam="

    .line 113
    .line 114
    move-object/from16 v3, v23

    .line 115
    .line 116
    invoke-static {v14, v3, v1, v2, v0}, Ls170;->t(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    const-string v1, ", sourceId="

    .line 120
    .line 121
    const-string v2, ", sourceType="

    .line 122
    .line 123
    move-object/from16 v3, v16

    .line 124
    .line 125
    move-object/from16 v4, v17

    .line 126
    .line 127
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, v18

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", action="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v19

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", button="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v20

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", viewCount="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, v21

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", author="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-object/from16 v1, v22

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", startupParams="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ")"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method
