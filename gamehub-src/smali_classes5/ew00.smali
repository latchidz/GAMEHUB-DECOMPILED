.class public abstract Lew00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibraryESteamDeckSupportDto;)Lxob;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldw00;->f:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lxob;->d:Lxob;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lxob;->c:Lxob;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lxob;->b:Lxob;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lxob;->a:Lxob;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final b(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;)Lyl00;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationAssetsLocalizedAssetPackRetinaAssetDto;->getPath2x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    new-instance v1, Lyl00;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lyl00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public static final c(Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;)Llm00;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;->getTotal()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/time/Instant$Companion;->b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;->getDeck()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/time/Instant$Companion;->b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v1

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;->getWindows()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/time/Instant$Companion;->b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v5, v1

    .line 59
    :goto_2
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;->getLinux()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/time/Instant$Companion;->b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v6, v1

    .line 77
    :goto_3
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamApplicationPlaytimePlatformTimestampsDto;->getMac()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/time/Instant$Companion;->b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_4
    move-object v7, v1

    .line 93
    new-instance v2, Llm00;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v7}, Llm00;-><init>(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method
