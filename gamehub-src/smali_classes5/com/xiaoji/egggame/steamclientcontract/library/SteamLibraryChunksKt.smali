.class public final Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunksKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u001c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "LIBRARY_CHUNK_BYTES",
        "",
        "MAXIMUM_LIBRARY_SNAPSHOT_BYTES",
        "steamLibraryChunks",
        "",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
        "sequence",
        "",
        "json",
        "",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LIBRARY_CHUNK_BYTES:I = 0x8000

.field private static final MAXIMUM_LIBRARY_SNAPSHOT_BYTES:I = 0x4000000


# direct methods
.method public static final steamLibraryChunks(JLjava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Failed requirement."

    .line 10
    .line 11
    if-ltz v0, :cond_3

    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v3, v0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-gt v4, v3, :cond_2

    .line 20
    .line 21
    const v5, 0x4000001

    .line 22
    .line 23
    .line 24
    if-ge v3, v5, :cond_2

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v3, 0x8000

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 60
    .line 61
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    add-int v6, v10, v3

    .line 66
    .line 67
    array-length v7, v0

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    new-instance v7, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 73
    .line 74
    sget-object v11, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 75
    .line 76
    invoke-static {v0, v10, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/4 v15, 0x6

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-static/range {v11 .. v16}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    array-length v8, v0

    .line 90
    if-ne v6, v8, :cond_0

    .line 91
    .line 92
    move v12, v4

    .line 93
    :goto_1
    move-wide/from16 v8, p0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move v12, v2

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;-><init>(JILjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-object v5

    .line 106
    :cond_2
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method
