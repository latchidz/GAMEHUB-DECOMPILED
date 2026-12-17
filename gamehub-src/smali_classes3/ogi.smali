.class public abstract Logi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ludi;->b:Ludi;

    .line 2
    .line 3
    sget-object v1, Ludi;->c:Ludi;

    .line 4
    .line 5
    sget-object v2, Ludi;->d:Ludi;

    .line 6
    .line 7
    sget-object v3, Ludi;->e:Ludi;

    .line 8
    .line 9
    sget-object v4, Ludi;->f:Ludi;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ludi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Logi;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x2000

    .line 18
    .line 19
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    const-string v0, "https://"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "http://"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    return-object p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static final b(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Ljava/lang/Long;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getGameId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    cmp-long v4, v4, v1

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getCardParam()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getJumpType()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne p0, v6, :cond_4

    .line 53
    .line 54
    cmp-long p0, v4, v1

    .line 55
    .line 56
    if-lez p0, :cond_4

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    :goto_2
    return-object v3
.end method

.method public static final c(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Lysf;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getSourceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_4

    .line 17
    .line 18
    sget-object v2, Lzsf;->f:Lkotlin/enums/EnumEntries;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lzsf;

    .line 36
    .line 37
    iget-byte v4, v4, Lzsf;->a:B

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getSourceType()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v3, v1

    .line 54
    :goto_2
    check-cast v3, Lzsf;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    new-instance p0, Lysf;

    .line 59
    .line 60
    invoke-direct {p0, v3, v0}, Lysf;-><init>(Lzsf;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    return-object v1
.end method

.method public static final d(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-object v0

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getPostId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v0, v1

    .line 48
    :goto_2
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const-string p0, "post:"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getItemKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object v0, v1

    .line 71
    :goto_3
    if-eqz v0, :cond_6

    .line 72
    .line 73
    const-string v2, "task:"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move-object v0, v1

    .line 81
    :goto_4
    if-nez v0, :cond_9

    .line 82
    .line 83
    invoke-static {p0}, Logi;->b(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    const-string v0, "game:"

    .line 94
    .line 95
    invoke-static {v2, v3, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move-object v0, v1

    .line 101
    :goto_5
    if-nez v0, :cond_9

    .line 102
    .line 103
    invoke-static {p0}, Logi;->c(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Lysf;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, Lysf;->b:Lzsf;

    .line 110
    .line 111
    iget-byte v0, v0, Lzsf;->a:B

    .line 112
    .line 113
    iget-object p0, p0, Lysf;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "store:"

    .line 116
    .line 117
    const-string v2, ":"

    .line 118
    .line 119
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    return-object v1

    .line 125
    :cond_9
    return-object v0
.end method

.method public static final e(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;)Lqdi;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;->getParams()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_4f

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-string v8, "open_news_popup"

    .line 22
    .line 23
    const/16 v9, 0x200

    .line 24
    .line 25
    const-string v10, "instant_play"

    .line 26
    .line 27
    const-string v11, ""

    .line 28
    .line 29
    sparse-switch v7, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_21

    .line 33
    .line 34
    :sswitch_0
    const-string v7, "open_game_detail"

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_8

    .line 41
    .line 42
    goto/16 :goto_21

    .line 43
    .line 44
    :sswitch_1
    const-string v7, "open_community_post"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_21

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getPostId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, v6

    .line 62
    :goto_0
    invoke-static {v0}, Logi;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_6c

    .line 67
    .line 68
    new-instance v1, Lodi;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lodi;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :sswitch_2
    const-string v7, "open_external_url"

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto/16 :goto_21

    .line 83
    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v0, v6

    .line 92
    :goto_1
    invoke-static {v0}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6c

    .line 97
    .line 98
    new-instance v1, Lldi;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lldi;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :sswitch_3
    const-string v7, "open_game_extension_tab"

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    goto/16 :goto_21

    .line 113
    .line 114
    :cond_4
    if-eqz v1, :cond_6c

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getGameId()Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6c

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    cmp-long v1, v1, v4

    .line 127
    .line 128
    if-lez v1, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v0, v6

    .line 132
    :goto_2
    if-eqz v0, :cond_6c

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    new-instance v2, Lmdi;

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Ljge;->Companion:Lige;

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-direct {v2, v0, v6, v3, v1}, Lmdi;-><init>(Ljava/lang/Long;Lysf;ZI)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :sswitch_4
    const-string v7, "open_internal_url_fullscreen"

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    goto/16 :goto_21

    .line 160
    .line 161
    :cond_6
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move-object v0, v6

    .line 169
    :goto_3
    invoke-static {v0}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_6c

    .line 174
    .line 175
    new-instance v7, Lpdi;

    .line 176
    .line 177
    sget-object v9, Lrji;->b:Lrji;

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/16 v12, 0xc

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct/range {v7 .. v12}, Lpdi;-><init>(Ljava/lang/String;Lrji;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    return-object v7

    .line 187
    :sswitch_5
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    goto/16 :goto_21

    .line 194
    .line 195
    :sswitch_6
    const-string v7, "create_room"

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    goto/16 :goto_21

    .line 204
    .line 205
    :sswitch_7
    const-string v7, "join_room"

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_4f

    .line 212
    .line 213
    :cond_8
    if-eqz v1, :cond_6c

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getGameId()Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_6c

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    cmp-long v1, v1, v4

    .line 226
    .line 227
    if-lez v1, :cond_9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    move-object v0, v6

    .line 231
    :goto_4
    if-eqz v0, :cond_6c

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    new-instance v2, Lmdi;

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;->getType()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/16 v3, 0x8

    .line 252
    .line 253
    invoke-direct {v2, v0, v6, v1, v3}, Lmdi;-><init>(Ljava/lang/Long;Lysf;ZI)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :sswitch_8
    const-string v7, "open_news_detail"

    .line 258
    .line 259
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_49

    .line 264
    .line 265
    goto/16 :goto_21

    .line 266
    .line 267
    :sswitch_9
    const-string v7, "open_app_page"

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_a

    .line 274
    .line 275
    goto/16 :goto_21

    .line 276
    .line 277
    :cond_a
    if-eqz v1, :cond_3f

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getPageLink()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_3f

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    array-length v4, v4

    .line 297
    if-gt v4, v2, :cond_10

    .line 298
    .line 299
    move v2, v3

    .line 300
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ge v2, v4, :cond_d

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_10

    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    const/16 v2, 0x23

    .line 327
    .line 328
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_10

    .line 333
    .line 334
    const-string v2, "scheme://"

    .line 335
    .line 336
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_e

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    const/16 v2, 0x9

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v2, 0x3f

    .line 350
    .line 351
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_f

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    const/16 v5, 0x2f

    .line 363
    .line 364
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_11

    .line 369
    .line 370
    :cond_10
    :goto_6
    move-object v0, v6

    .line 371
    goto/16 :goto_16

    .line 372
    .line 373
    :cond_11
    sget-object v5, Lyji;->b:Lo6c;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v5, Lyji;->d:Lkotlin/enums/EnumEntries;

    .line 379
    .line 380
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    const/4 v8, 0x1

    .line 389
    if-eqz v7, :cond_13

    .line 390
    .line 391
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move-object v9, v7

    .line 396
    check-cast v9, Lyji;

    .line 397
    .line 398
    iget-object v9, v9, Lyji;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v9, v4, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_12

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_13
    move-object v7, v6

    .line 408
    :goto_7
    check-cast v7, Lyji;

    .line 409
    .line 410
    if-nez v7, :cond_14

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_14
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->b1(Ljava/lang/String;C)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v4, :cond_15

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_15

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-nez v2, :cond_16

    .line 435
    .line 436
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto/16 :goto_f

    .line 441
    .line 442
    :cond_16
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 445
    .line 446
    .line 447
    new-array v4, v8, [C

    .line 448
    .line 449
    const/16 v5, 0x26

    .line 450
    .line 451
    aput-char v5, v4, v3

    .line 452
    .line 453
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_24

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_18

    .line 478
    .line 479
    :cond_17
    :goto_9
    move-object v0, v6

    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_18
    const/16 v5, 0x3d

    .line 483
    .line 484
    const/4 v9, 0x6

    .line 485
    invoke-static {v0, v5, v3, v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-gtz v5, :cond_19

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_19
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    const/16 v10, 0xb

    .line 503
    .line 504
    :try_start_0
    invoke-static {v3, v3, v9, v3, v10}, Ldk6;->d(IILjava/lang/String;ZI)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 512
    goto :goto_a

    .line 513
    :catchall_0
    move-exception v0

    .line 514
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_1a

    .line 527
    .line 528
    move-object v0, v6

    .line 529
    :cond_1a
    move-object v9, v0

    .line 530
    check-cast v9, Ljava/lang/String;

    .line 531
    .line 532
    if-nez v9, :cond_1b

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_1b
    :try_start_1
    invoke-static {v3, v3, v5, v3, v10}, Ldk6;->d(IILjava/lang/String;ZI)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 543
    goto :goto_b

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_1c

    .line 558
    .line 559
    move-object v0, v6

    .line 560
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 561
    .line 562
    if-nez v0, :cond_1d

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_1d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_1e

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_1e
    move v5, v3

    .line 573
    :goto_c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-ge v5, v10, :cond_20

    .line 578
    .line 579
    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-static {v10}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    if-nez v11, :cond_17

    .line 588
    .line 589
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_1f

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_20
    move v5, v3

    .line 600
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    if-ge v5, v10, :cond_22

    .line 605
    .line 606
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    invoke-static {v10}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-nez v11, :cond_17

    .line 615
    .line 616
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-eqz v10, :cond_21

    .line 621
    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_22
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 628
    .line 629
    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_23

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_23
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    goto/16 :goto_8

    .line 648
    .line 649
    :cond_24
    move-object v0, v2

    .line 650
    :goto_e
    if-nez v0, :cond_25

    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :cond_25
    :goto_f
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    const/4 v3, 0x2

    .line 659
    const/4 v4, 0x3

    .line 660
    const-string v5, "sub_tab"

    .line 661
    .line 662
    const/4 v7, -0x1

    .line 663
    packed-switch v2, :pswitch_data_0

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lz760;->a()V

    .line 667
    .line 668
    .line 669
    return-object v6

    .line 670
    :pswitch_0
    sget-object v2, Lvji;->b:Lp9f;

    .line 671
    .line 672
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v2, Lvji;->d:Lkotlin/enums/EnumEntries;

    .line 682
    .line 683
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_27

    .line 692
    .line 693
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    move-object v9, v5

    .line 698
    check-cast v9, Lvji;

    .line 699
    .line 700
    iget-object v9, v9, Lvji;->a:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v9, v0, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    if-eqz v9, :cond_26

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_27
    move-object v5, v6

    .line 710
    :goto_10
    check-cast v5, Lvji;

    .line 711
    .line 712
    if-nez v5, :cond_28

    .line 713
    .line 714
    move v0, v7

    .line 715
    goto :goto_11

    .line 716
    :cond_28
    sget-object v0, Lmgi;->b:[I

    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    aget v0, v0, v2

    .line 723
    .line 724
    :goto_11
    if-eq v0, v7, :cond_10

    .line 725
    .line 726
    if-eq v0, v8, :cond_2b

    .line 727
    .line 728
    if-eq v0, v3, :cond_2a

    .line 729
    .line 730
    if-ne v0, v4, :cond_29

    .line 731
    .line 732
    new-instance v0, Lkdi;

    .line 733
    .line 734
    sget-object v2, Lyei;->w:Lyei;

    .line 735
    .line 736
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_16

    .line 740
    .line 741
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 742
    .line 743
    .line 744
    return-object v6

    .line 745
    :cond_2a
    new-instance v0, Lkdi;

    .line 746
    .line 747
    sget-object v2, Lyei;->v:Lyei;

    .line 748
    .line 749
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_16

    .line 753
    .line 754
    :cond_2b
    new-instance v0, Lkdi;

    .line 755
    .line 756
    sget-object v2, Lyei;->u:Lyei;

    .line 757
    .line 758
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_16

    .line 762
    .line 763
    :pswitch_1
    sget-object v2, Lxji;->b:Lop6;

    .line 764
    .line 765
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    sget-object v2, Lxji;->d:Lkotlin/enums/EnumEntries;

    .line 775
    .line 776
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_2d

    .line 785
    .line 786
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    move-object v7, v5

    .line 791
    check-cast v7, Lxji;

    .line 792
    .line 793
    iget-object v7, v7, Lxji;->a:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v7, v4, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-eqz v7, :cond_2c

    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_2d
    move-object v5, v6

    .line 803
    :goto_12
    check-cast v5, Lxji;

    .line 804
    .line 805
    if-nez v5, :cond_2e

    .line 806
    .line 807
    goto/16 :goto_6

    .line 808
    .line 809
    :cond_2e
    const-string v2, "category"

    .line 810
    .line 811
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_33

    .line 820
    .line 821
    if-eq v5, v8, :cond_31

    .line 822
    .line 823
    if-ne v5, v3, :cond_30

    .line 824
    .line 825
    if-eqz v4, :cond_2f

    .line 826
    .line 827
    goto/16 :goto_6

    .line 828
    .line 829
    :cond_2f
    new-instance v0, Lkdi;

    .line 830
    .line 831
    sget-object v2, Lyei;->t:Lyei;

    .line 832
    .line 833
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_16

    .line 837
    .line 838
    :cond_30
    invoke-static {}, Lz760;->a()V

    .line 839
    .line 840
    .line 841
    return-object v6

    .line 842
    :cond_31
    if-eqz v4, :cond_32

    .line 843
    .line 844
    goto/16 :goto_6

    .line 845
    .line 846
    :cond_32
    new-instance v0, Lkdi;

    .line 847
    .line 848
    sget-object v2, Lyei;->s:Lyei;

    .line 849
    .line 850
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_16

    .line 854
    .line 855
    :cond_33
    if-eqz v4, :cond_34

    .line 856
    .line 857
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v0}, Logi;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-nez v0, :cond_35

    .line 868
    .line 869
    goto/16 :goto_6

    .line 870
    .line 871
    :cond_34
    move-object v0, v6

    .line 872
    :cond_35
    new-instance v2, Lkdi;

    .line 873
    .line 874
    sget-object v3, Lyei;->r:Lyei;

    .line 875
    .line 876
    invoke-direct {v2, v3, v0}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    :goto_13
    move-object v0, v2

    .line 880
    goto/16 :goto_16

    .line 881
    .line 882
    :pswitch_2
    sget-object v2, Lwji;->b:Lds4;

    .line 883
    .line 884
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    sget-object v2, Lwji;->d:Lkotlin/enums/EnumEntries;

    .line 894
    .line 895
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_37

    .line 904
    .line 905
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    move-object v9, v5

    .line 910
    check-cast v9, Lwji;

    .line 911
    .line 912
    iget-object v9, v9, Lwji;->a:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v9, v0, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    if-eqz v9, :cond_36

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_37
    move-object v5, v6

    .line 922
    :goto_14
    check-cast v5, Lwji;

    .line 923
    .line 924
    if-nez v5, :cond_38

    .line 925
    .line 926
    move v0, v7

    .line 927
    goto :goto_15

    .line 928
    :cond_38
    sget-object v0, Lmgi;->a:[I

    .line 929
    .line 930
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    aget v0, v0, v2

    .line 935
    .line 936
    :goto_15
    if-eq v0, v7, :cond_10

    .line 937
    .line 938
    if-eq v0, v8, :cond_3b

    .line 939
    .line 940
    if-eq v0, v3, :cond_3a

    .line 941
    .line 942
    if-ne v0, v4, :cond_39

    .line 943
    .line 944
    new-instance v0, Lkdi;

    .line 945
    .line 946
    sget-object v2, Lyei;->e:Lyei;

    .line 947
    .line 948
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto :goto_16

    .line 952
    :cond_39
    invoke-static {}, Lz760;->a()V

    .line 953
    .line 954
    .line 955
    return-object v6

    .line 956
    :cond_3a
    new-instance v0, Lkdi;

    .line 957
    .line 958
    sget-object v2, Lyei;->d:Lyei;

    .line 959
    .line 960
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_16

    .line 964
    :cond_3b
    new-instance v0, Lkdi;

    .line 965
    .line 966
    sget-object v2, Lyei;->c:Lyei;

    .line 967
    .line 968
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_16

    .line 972
    :pswitch_3
    new-instance v0, Lkdi;

    .line 973
    .line 974
    sget-object v2, Lyei;->h:Lyei;

    .line 975
    .line 976
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto :goto_16

    .line 980
    :pswitch_4
    const-string v2, "post_id"

    .line 981
    .line 982
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v0}, Logi;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-nez v0, :cond_3c

    .line 993
    .line 994
    goto/16 :goto_6

    .line 995
    .line 996
    :cond_3c
    new-instance v2, Lodi;

    .line 997
    .line 998
    invoke-direct {v2, v0}, Lodi;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :pswitch_5
    new-instance v0, Lkdi;

    .line 1003
    .line 1004
    sget-object v2, Lyei;->i:Lyei;

    .line 1005
    .line 1006
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :pswitch_6
    const-string v2, "partition_id"

    .line 1011
    .line 1012
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v0}, Logi;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-nez v0, :cond_3d

    .line 1023
    .line 1024
    goto/16 :goto_6

    .line 1025
    .line 1026
    :cond_3d
    new-instance v2, Lkdi;

    .line 1027
    .line 1028
    sget-object v3, Lyei;->m:Lyei;

    .line 1029
    .line 1030
    invoke-direct {v2, v3, v0}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_13

    .line 1034
    .line 1035
    :pswitch_7
    new-instance v0, Lkdi;

    .line 1036
    .line 1037
    sget-object v2, Lyei;->g:Lyei;

    .line 1038
    .line 1039
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :pswitch_8
    new-instance v0, Lkdi;

    .line 1044
    .line 1045
    sget-object v2, Lyei;->q:Lyei;

    .line 1046
    .line 1047
    invoke-direct {v0, v2, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_16
    if-nez v0, :cond_3e

    .line 1051
    .line 1052
    goto :goto_18

    .line 1053
    :cond_3e
    :goto_17
    move-object v6, v0

    .line 1054
    goto :goto_1a

    .line 1055
    :cond_3f
    :goto_18
    if-eqz v1, :cond_40

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getPageLink()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_40

    .line 1062
    .line 1063
    invoke-static {v0}, Lka70;->F(Ljava/lang/String;)Lxnq;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    goto :goto_19

    .line 1068
    :cond_40
    move-object v0, v6

    .line 1069
    :goto_19
    instance-of v1, v0, Lunq;

    .line 1070
    .line 1071
    if-eqz v1, :cond_41

    .line 1072
    .line 1073
    new-instance v6, Lodi;

    .line 1074
    .line 1075
    check-cast v0, Lunq;

    .line 1076
    .line 1077
    iget-object v0, v0, Lunq;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-direct {v6, v0}, Lodi;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1a

    .line 1083
    :cond_41
    sget-object v1, Lvnq;->a:Lvnq;

    .line 1084
    .line 1085
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_42

    .line 1090
    .line 1091
    new-instance v0, Lkdi;

    .line 1092
    .line 1093
    sget-object v1, Lyei;->q:Lyei;

    .line 1094
    .line 1095
    invoke-direct {v0, v1, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :cond_42
    :goto_1a
    return-object v6

    .line 1100
    :sswitch_a
    const-string v7, "open_steam_detail"

    .line 1101
    .line 1102
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_43

    .line 1107
    .line 1108
    goto/16 :goto_21

    .line 1109
    .line 1110
    :cond_43
    if-eqz v1, :cond_6c

    .line 1111
    .line 1112
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getSteamAppId()Ljava/lang/Long;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-eqz v0, :cond_6c

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v1

    .line 1122
    cmp-long v1, v1, v4

    .line 1123
    .line 1124
    if-lez v1, :cond_44

    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_44
    move-object v0, v6

    .line 1128
    :goto_1b
    if-eqz v0, :cond_6c

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v0

    .line 1134
    new-instance v2, Lmdi;

    .line 1135
    .line 1136
    new-instance v4, Lysf;

    .line 1137
    .line 1138
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    sget-object v1, Lzsf;->b:Lzsf;

    .line 1143
    .line 1144
    invoke-direct {v4, v1, v0}, Lysf;-><init>(Lzsf;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v0, 0xc

    .line 1148
    .line 1149
    invoke-direct {v2, v6, v4, v3, v0}, Lmdi;-><init>(Ljava/lang/Long;Lysf;ZI)V

    .line 1150
    .line 1151
    .line 1152
    return-object v2

    .line 1153
    :sswitch_b
    const-string v7, "open_internal_url"

    .line 1154
    .line 1155
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    if-nez v0, :cond_45

    .line 1160
    .line 1161
    goto/16 :goto_21

    .line 1162
    .line 1163
    :cond_45
    if-eqz v1, :cond_46

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getUrl()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    goto :goto_1c

    .line 1170
    :cond_46
    move-object v0, v6

    .line 1171
    :goto_1c
    invoke-static {v0}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13

    .line 1175
    if-eqz v13, :cond_6c

    .line 1176
    .line 1177
    new-instance v12, Lpdi;

    .line 1178
    .line 1179
    sget-object v14, Lrji;->a:Lrji;

    .line 1180
    .line 1181
    if-eqz v1, :cond_47

    .line 1182
    .line 1183
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getTitle()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-eqz v0, :cond_47

    .line 1188
    .line 1189
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    :cond_47
    if-nez v6, :cond_48

    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :cond_48
    move-object v11, v6

    .line 1201
    :goto_1d
    invoke-static {v11, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v15

    .line 1205
    const/16 v16, 0x0

    .line 1206
    .line 1207
    const/16 v17, 0x8

    .line 1208
    .line 1209
    invoke-direct/range {v12 .. v17}, Lpdi;-><init>(Ljava/lang/String;Lrji;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1210
    .line 1211
    .line 1212
    return-object v12

    .line 1213
    :sswitch_c
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_49

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_49
    if-eqz v1, :cond_6c

    .line 1221
    .line 1222
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getNewsId()Ljava/lang/Long;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-eqz v0, :cond_6c

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v1

    .line 1232
    cmp-long v1, v1, v4

    .line 1233
    .line 1234
    if-lez v1, :cond_4a

    .line 1235
    .line 1236
    goto :goto_1e

    .line 1237
    :cond_4a
    move-object v0, v6

    .line 1238
    :goto_1e
    if-eqz v0, :cond_6c

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v0

    .line 1244
    new-instance v2, Lndi;

    .line 1245
    .line 1246
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;->getType()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    invoke-direct {v2, v0, v1, v3}, Lndi;-><init>(JZ)V

    .line 1255
    .line 1256
    .line 1257
    return-object v2

    .line 1258
    :sswitch_d
    const-string v7, "open_internal_url_minigame"

    .line 1259
    .line 1260
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-nez v0, :cond_4b

    .line 1265
    .line 1266
    goto :goto_21

    .line 1267
    :cond_4b
    if-eqz v1, :cond_4c

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getUrl()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    goto :goto_1f

    .line 1274
    :cond_4c
    move-object v0, v6

    .line 1275
    :goto_1f
    invoke-static {v0}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    if-eqz v13, :cond_6c

    .line 1280
    .line 1281
    new-instance v12, Lpdi;

    .line 1282
    .line 1283
    sget-object v14, Lrji;->c:Lrji;

    .line 1284
    .line 1285
    if-eqz v1, :cond_4d

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getExitConfirmMessage()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    if-eqz v0, :cond_4d

    .line 1292
    .line 1293
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    :cond_4d
    if-nez v6, :cond_4e

    .line 1302
    .line 1303
    goto :goto_20

    .line 1304
    :cond_4e
    move-object v11, v6

    .line 1305
    :goto_20
    invoke-static {v11, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v16

    .line 1309
    const/16 v17, 0x4

    .line 1310
    .line 1311
    const/4 v15, 0x0

    .line 1312
    invoke-direct/range {v12 .. v17}, Lpdi;-><init>(Ljava/lang/String;Lrji;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1313
    .line 1314
    .line 1315
    return-object v12

    .line 1316
    :cond_4f
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;->getType()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    if-eqz v0, :cond_60

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    sparse-switch v7, :sswitch_data_1

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_22

    .line 1330
    .line 1331
    :sswitch_e
    const-string v7, "open_community_home"

    .line 1332
    .line 1333
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-nez v0, :cond_50

    .line 1338
    .line 1339
    goto/16 :goto_22

    .line 1340
    .line 1341
    :cond_50
    sget-object v0, Lyei;->i:Lyei;

    .line 1342
    .line 1343
    goto/16 :goto_23

    .line 1344
    .line 1345
    :sswitch_f
    const-string v7, "open_compatibility_channel"

    .line 1346
    .line 1347
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-nez v0, :cond_51

    .line 1352
    .line 1353
    goto/16 :goto_22

    .line 1354
    .line 1355
    :cond_51
    sget-object v0, Lyei;->b:Lyei;

    .line 1356
    .line 1357
    goto/16 :goto_23

    .line 1358
    .line 1359
    :sswitch_10
    const-string v7, "open_community_picks"

    .line 1360
    .line 1361
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-nez v0, :cond_52

    .line 1366
    .line 1367
    goto/16 :goto_22

    .line 1368
    .line 1369
    :cond_52
    sget-object v0, Lyei;->n:Lyei;

    .line 1370
    .line 1371
    goto/16 :goto_23

    .line 1372
    .line 1373
    :sswitch_11
    const-string v7, "open_game_extension_category"

    .line 1374
    .line 1375
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-nez v0, :cond_53

    .line 1380
    .line 1381
    goto/16 :goto_22

    .line 1382
    .line 1383
    :cond_53
    sget-object v0, Lyei;->A:Lyei;

    .line 1384
    .line 1385
    goto/16 :goto_23

    .line 1386
    .line 1387
    :sswitch_12
    const-string v7, "open_community_partition"

    .line 1388
    .line 1389
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_54

    .line 1394
    .line 1395
    goto/16 :goto_22

    .line 1396
    .line 1397
    :cond_54
    sget-object v0, Lyei;->m:Lyei;

    .line 1398
    .line 1399
    goto/16 :goto_23

    .line 1400
    .line 1401
    :sswitch_13
    const-string v7, "open_steam_login"

    .line 1402
    .line 1403
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-nez v0, :cond_55

    .line 1408
    .line 1409
    goto/16 :goto_22

    .line 1410
    .line 1411
    :cond_55
    sget-object v0, Lyei;->k:Lyei;

    .line 1412
    .line 1413
    goto/16 :goto_23

    .line 1414
    .line 1415
    :sswitch_14
    const-string v7, "open_topic"

    .line 1416
    .line 1417
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-nez v0, :cond_56

    .line 1422
    .line 1423
    goto/16 :goto_22

    .line 1424
    .line 1425
    :cond_56
    sget-object v0, Lyei;->o:Lyei;

    .line 1426
    .line 1427
    goto/16 :goto_23

    .line 1428
    .line 1429
    :sswitch_15
    const-string v7, "open_freebies"

    .line 1430
    .line 1431
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-nez v0, :cond_57

    .line 1436
    .line 1437
    goto/16 :goto_22

    .line 1438
    .line 1439
    :cond_57
    sget-object v0, Lyei;->g:Lyei;

    .line 1440
    .line 1441
    goto/16 :goto_23

    .line 1442
    .line 1443
    :sswitch_16
    const-string v7, "open_game_extension_store"

    .line 1444
    .line 1445
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-nez v0, :cond_58

    .line 1450
    .line 1451
    goto :goto_22

    .line 1452
    :cond_58
    sget-object v0, Lyei;->x:Lyei;

    .line 1453
    .line 1454
    goto :goto_23

    .line 1455
    :sswitch_17
    const-string v7, "open_game_extension_detail"

    .line 1456
    .line 1457
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-nez v0, :cond_59

    .line 1462
    .line 1463
    goto :goto_22

    .line 1464
    :cond_59
    sget-object v0, Lyei;->z:Lyei;

    .line 1465
    .line 1466
    goto :goto_23

    .line 1467
    :sswitch_18
    const-string v7, "open_task_center"

    .line 1468
    .line 1469
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-nez v0, :cond_5a

    .line 1474
    .line 1475
    goto :goto_22

    .line 1476
    :cond_5a
    sget-object v0, Lyei;->p:Lyei;

    .line 1477
    .line 1478
    goto :goto_23

    .line 1479
    :sswitch_19
    const-string v7, "open_compatibility_query"

    .line 1480
    .line 1481
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-nez v0, :cond_5b

    .line 1486
    .line 1487
    goto :goto_22

    .line 1488
    :cond_5b
    sget-object v0, Lyei;->a:Lyei;

    .line 1489
    .line 1490
    goto :goto_23

    .line 1491
    :sswitch_1a
    const-string v7, "open_release_calendar"

    .line 1492
    .line 1493
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_5c

    .line 1498
    .line 1499
    goto :goto_22

    .line 1500
    :cond_5c
    sget-object v0, Lyei;->h:Lyei;

    .line 1501
    .line 1502
    goto :goto_23

    .line 1503
    :sswitch_1b
    const-string v7, "open_sign_in"

    .line 1504
    .line 1505
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-nez v0, :cond_5d

    .line 1510
    .line 1511
    goto :goto_22

    .line 1512
    :cond_5d
    sget-object v0, Lyei;->j:Lyei;

    .line 1513
    .line 1514
    goto :goto_23

    .line 1515
    :sswitch_1c
    const-string v7, "open_steam_library"

    .line 1516
    .line 1517
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_5e

    .line 1522
    .line 1523
    goto :goto_22

    .line 1524
    :cond_5e
    sget-object v0, Lyei;->l:Lyei;

    .line 1525
    .line 1526
    goto :goto_23

    .line 1527
    :sswitch_1d
    const-string v7, "open_my_game_extensions"

    .line 1528
    .line 1529
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-nez v0, :cond_5f

    .line 1534
    .line 1535
    goto :goto_22

    .line 1536
    :cond_5f
    sget-object v0, Lyei;->y:Lyei;

    .line 1537
    .line 1538
    goto :goto_23

    .line 1539
    :cond_60
    :goto_22
    move-object v0, v6

    .line 1540
    :goto_23
    if-nez v0, :cond_61

    .line 1541
    .line 1542
    goto/16 :goto_2b

    .line 1543
    .line 1544
    :cond_61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    const/16 v8, 0x17

    .line 1549
    .line 1550
    if-eq v7, v8, :cond_6a

    .line 1551
    .line 1552
    const/16 v8, 0x19

    .line 1553
    .line 1554
    if-eq v7, v8, :cond_66

    .line 1555
    .line 1556
    const/16 v2, 0x1a

    .line 1557
    .line 1558
    if-eq v7, v2, :cond_6a

    .line 1559
    .line 1560
    packed-switch v7, :pswitch_data_1

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_2c

    .line 1564
    .line 1565
    :pswitch_9
    if-eqz v1, :cond_6c

    .line 1566
    .line 1567
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getTopicId()Ljava/lang/Long;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    if-eqz v1, :cond_6c

    .line 1572
    .line 1573
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v2

    .line 1577
    cmp-long v2, v2, v4

    .line 1578
    .line 1579
    if-lez v2, :cond_62

    .line 1580
    .line 1581
    goto :goto_24

    .line 1582
    :cond_62
    move-object v1, v6

    .line 1583
    :goto_24
    if-eqz v1, :cond_6c

    .line 1584
    .line 1585
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v1

    .line 1589
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    if-nez v1, :cond_63

    .line 1594
    .line 1595
    goto/16 :goto_2b

    .line 1596
    .line 1597
    :cond_63
    :goto_25
    move-object v6, v1

    .line 1598
    goto/16 :goto_2c

    .line 1599
    .line 1600
    :pswitch_a
    if-eqz v1, :cond_6c

    .line 1601
    .line 1602
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getColumnId()Ljava/lang/Long;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    if-eqz v1, :cond_6c

    .line 1607
    .line 1608
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v2

    .line 1612
    cmp-long v2, v2, v4

    .line 1613
    .line 1614
    if-lez v2, :cond_64

    .line 1615
    .line 1616
    goto :goto_26

    .line 1617
    :cond_64
    move-object v1, v6

    .line 1618
    :goto_26
    if-eqz v1, :cond_6c

    .line 1619
    .line 1620
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v1

    .line 1624
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    if-nez v1, :cond_63

    .line 1629
    .line 1630
    goto/16 :goto_2b

    .line 1631
    .line 1632
    :pswitch_b
    if-eqz v1, :cond_6c

    .line 1633
    .line 1634
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getPartitionId()Ljava/lang/Long;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    if-eqz v1, :cond_6c

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v2

    .line 1644
    cmp-long v2, v2, v4

    .line 1645
    .line 1646
    if-lez v2, :cond_65

    .line 1647
    .line 1648
    goto :goto_27

    .line 1649
    :cond_65
    move-object v1, v6

    .line 1650
    :goto_27
    if-eqz v1, :cond_6c

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v1

    .line 1656
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    if-nez v1, :cond_63

    .line 1661
    .line 1662
    goto :goto_2b

    .line 1663
    :cond_66
    if-eqz v1, :cond_6c

    .line 1664
    .line 1665
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getPackageName()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    if-eqz v1, :cond_6c

    .line 1670
    .line 1671
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    if-eqz v1, :cond_6c

    .line 1680
    .line 1681
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    if-lez v4, :cond_68

    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    if-gt v4, v2, :cond_68

    .line 1692
    .line 1693
    :goto_28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    if-ge v3, v2, :cond_69

    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    if-eqz v2, :cond_67

    .line 1708
    .line 1709
    goto :goto_29

    .line 1710
    :cond_67
    add-int/lit8 v3, v3, 0x1

    .line 1711
    .line 1712
    goto :goto_28

    .line 1713
    :cond_68
    :goto_29
    move-object v1, v6

    .line 1714
    :cond_69
    if-eqz v1, :cond_6c

    .line 1715
    .line 1716
    goto :goto_25

    .line 1717
    :cond_6a
    if-eqz v1, :cond_6b

    .line 1718
    .line 1719
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionParamsDto;->getUrl()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    goto :goto_2a

    .line 1724
    :cond_6b
    move-object v1, v6

    .line 1725
    :goto_2a
    invoke-static {v1}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    if-nez v1, :cond_63

    .line 1730
    .line 1731
    :cond_6c
    :goto_2b
    return-object v6

    .line 1732
    :goto_2c
    new-instance v1, Lkdi;

    .line 1733
    .line 1734
    invoke-direct {v1, v0, v6}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    return-object v1

    .line 1738
    nop

    .line 1739
    :sswitch_data_0
    .sparse-switch
        -0x6d02085a -> :sswitch_d
        -0x63ce0eab -> :sswitch_c
        -0x57c99f3e -> :sswitch_b
        -0x4afa8a0b -> :sswitch_a
        -0x36afb3be -> :sswitch_9
        -0x2af95338 -> :sswitch_8
        -0x1d73f930 -> :sswitch_7
        -0x1d6c29c2 -> :sswitch_6
        -0xf3d5d2e -> :sswitch_5
        -0xbe53ca8 -> :sswitch_4
        0x325d7a1d -> :sswitch_3
        0x5a5ec6d0 -> :sswitch_2
        0x76fa55cb -> :sswitch_1
        0x78a33ac9 -> :sswitch_0
    .end sparse-switch

    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    :sswitch_data_1
    .sparse-switch
        -0x782131fd -> :sswitch_1d
        -0x67478469 -> :sswitch_1c
        -0x6681be0e -> :sswitch_1b
        -0x365c8a35 -> :sswitch_1a
        -0x3129e83c -> :sswitch_19
        -0x10955626 -> :sswitch_18
        -0xf060f37 -> :sswitch_17
        0x10e23169 -> :sswitch_16
        0x280ba1f6 -> :sswitch_15
        0x293ff6fa -> :sswitch_14
        0x2f964d45 -> :sswitch_13
        0x5e61d89f -> :sswitch_12
        0x5efe5776 -> :sswitch_11
        0x684d6ca7 -> :sswitch_10
        0x76aeacff -> :sswitch_f
        0x76f6b20a -> :sswitch_e
    .end sparse-switch

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static final f(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Ljava/lang/String;Z)Lkgi;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getPlainText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ltbi;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ltbi;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_0
    const/16 v2, 0x400

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getImage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getContentImage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getBackgroundImage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getGameCover()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getCover()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    filled-new-array {v0, v2, v3, v4, v6}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Ltbi;

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ltbi;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v7, v0

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, 0x0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getPostId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    :cond_1
    if-eqz p2, :cond_2

    .line 115
    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    :cond_2
    return-object v2

    .line 119
    :cond_3
    invoke-static/range {p0 .. p0}, Logi;->b(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static/range {p0 .. p0}, Logi;->c(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Lysf;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getAction()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {v0}, Logi;->e(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendActionDto;)Lqdi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    instance-of v6, v0, Lpdi;

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    move-object v6, v0

    .line 146
    check-cast v6, Lpdi;

    .line 147
    .line 148
    iget-object v8, v6, Lpdi;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_4

    .line 155
    .line 156
    iget-object v0, v6, Lpdi;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, v6, Lpdi;->b:Lrji;

    .line 159
    .line 160
    iget-object v6, v6, Lpdi;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v9, Lpdi;

    .line 172
    .line 173
    invoke-direct {v9, v0, v8, v5, v6}, Lpdi;-><init>(Ljava/lang/String;Lrji;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v9

    .line 177
    :cond_4
    :goto_0
    move-object v8, v0

    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getPostId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    move-object v0, v2

    .line 194
    :goto_1
    if-eqz v0, :cond_7

    .line 195
    .line 196
    new-instance v6, Lodi;

    .line 197
    .line 198
    invoke-direct {v6, v0}, Lodi;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v8, v6

    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getJumpType()Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v8, 0x1

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-ne v9, v8, :cond_b

    .line 218
    .line 219
    if-nez v11, :cond_a

    .line 220
    .line 221
    if-eqz v12, :cond_9

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    move-object v0, v2

    .line 225
    goto :goto_0

    .line 226
    :cond_a
    :goto_2
    new-instance v0, Lmdi;

    .line 227
    .line 228
    const/16 v8, 0xc

    .line 229
    .line 230
    invoke-direct {v0, v11, v12, v6, v8}, Lmdi;-><init>(Ljava/lang/Long;Lysf;ZI)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_b
    :goto_3
    const/4 v9, 0x3

    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    const/4 v13, 0x2

    .line 243
    if-eq v10, v13, :cond_11

    .line 244
    .line 245
    :goto_4
    if-nez v0, :cond_d

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-ne v10, v9, :cond_e

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    :goto_5
    if-nez v0, :cond_f

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v6, 0x4

    .line 263
    if-ne v0, v6, :cond_10

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getCardParam()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    new-instance v6, Lldi;

    .line 276
    .line 277
    invoke-direct {v6, v0}, Lldi;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v6

    .line 281
    goto :goto_0

    .line 282
    :cond_10
    :goto_6
    move-object v8, v2

    .line 283
    goto :goto_a

    .line 284
    :cond_11
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getCardParam()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    cmp-long v10, v13, v3

    .line 301
    .line 302
    if-lez v10, :cond_12

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_12
    move-object v0, v2

    .line 306
    :goto_8
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    new-instance v0, Lndi;

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getJumpType()Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v10, :cond_13

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-ne v10, v9, :cond_14

    .line 326
    .line 327
    move v6, v8

    .line 328
    :cond_14
    :goto_9
    invoke-direct {v0, v13, v14, v6}, Lndi;-><init>(JZ)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getSubtitle()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-nez v0, :cond_15

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_15
    move-object v1, v0

    .line 341
    :goto_b
    const/16 v0, 0x800

    .line 342
    .line 343
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getButton()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_19

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;->getType()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v9, "default"

    .line 358
    .line 359
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_18

    .line 364
    .line 365
    sget-object v1, Lsdi;->a:Lsdi;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendButtonDto;->getText()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_18

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_18

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-lez v1, :cond_16

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_16
    move-object v0, v2

    .line 391
    :goto_c
    if-eqz v0, :cond_18

    .line 392
    .line 393
    const/16 v1, 0x40

    .line 394
    .line 395
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-nez v0, :cond_17

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_17
    new-instance v1, Lrdi;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Lrdi;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_18
    :goto_d
    move-object v1, v2

    .line 409
    :goto_e
    move-object v9, v1

    .line 410
    goto :goto_f

    .line 411
    :cond_19
    move-object v9, v2

    .line 412
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getItemKey()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_1f

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const v10, -0x583ad017

    .line 423
    .line 424
    .line 425
    if-eq v1, v10, :cond_1d

    .line 426
    .line 427
    const v10, 0x700a2401

    .line 428
    .line 429
    .line 430
    if-eq v1, v10, :cond_1b

    .line 431
    .line 432
    const v10, 0x7c785ee7

    .line 433
    .line 434
    .line 435
    if-eq v1, v10, :cond_1a

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_1a
    const-string v1, "sign_in"

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1f

    .line 445
    .line 446
    sget-object v0, Laii;->a:Laii;

    .line 447
    .line 448
    :goto_10
    move-object v10, v0

    .line 449
    goto :goto_12

    .line 450
    :cond_1b
    const-string v1, "playtime"

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_1c

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_1c
    sget-object v0, Laii;->b:Laii;

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1d
    const-string v1, "community"

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_1e

    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_1e
    sget-object v0, Laii;->c:Laii;

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_1f
    :goto_11
    move-object v10, v2

    .line 475
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getViewCount()Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_20

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v13

    .line 485
    cmp-long v1, v13, v3

    .line 486
    .line 487
    if-ltz v1, :cond_20

    .line 488
    .line 489
    move-object v13, v0

    .line 490
    goto :goto_13

    .line 491
    :cond_20
    move-object v13, v2

    .line 492
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getAuthor()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_22

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;->getUsername()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_22

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_22

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-lez v1, :cond_21

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_21
    move-object v0, v2

    .line 522
    :goto_14
    if-eqz v0, :cond_22

    .line 523
    .line 524
    const/16 v1, 0x100

    .line 525
    .line 526
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v14, v0

    .line 531
    goto :goto_15

    .line 532
    :cond_22
    move-object v14, v2

    .line 533
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getAuthor()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_23

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendAuthorDto;->getAvatar()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_16

    .line 544
    :cond_23
    move-object v0, v2

    .line 545
    :goto_16
    invoke-static {v0}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getStartupParams()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-nez v0, :cond_24

    .line 554
    .line 555
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_24
    check-cast v0, Ljava/lang/Iterable;

    .line 560
    .line 561
    new-instance v1, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_28

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;

    .line 581
    .line 582
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getStartType()Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-nez v4, :cond_25

    .line 587
    .line 588
    move-object/from16 p2, v0

    .line 589
    .line 590
    move-object/from16 v28, v5

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :cond_25
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v17

    .line 597
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getStartType()Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v18

    .line 601
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getJumpType()Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v19

    .line 605
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getAutoGame()Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v20

    .line 609
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getDescription()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v21

    .line 613
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getStartIcon()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v22

    .line 617
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getEpicIcon()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v23

    .line 621
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getSteamIcon()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v24

    .line 625
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getIcon()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v25

    .line 629
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getCloudIcon()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v26

    .line 633
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupDto;->getExtension()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupExtensionDto;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-eqz v3, :cond_26

    .line 638
    .line 639
    new-instance v4, Lzhi;

    .line 640
    .line 641
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupExtensionDto;->getResource()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    move-object/from16 p2, v0

    .line 646
    .line 647
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupExtensionDto;->getExecutable()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object/from16 v16, v3

    .line 652
    .line 653
    invoke-virtual/range {v16 .. v16}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupExtensionDto;->getPackageName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    move-object/from16 v28, v5

    .line 658
    .line 659
    invoke-virtual/range {v16 .. v16}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendStartupExtensionDto;->getSteamMode()Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-direct {v4, v2, v0, v3, v5}, Lzhi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v27, v4

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_26
    move-object/from16 p2, v0

    .line 670
    .line 671
    move-object/from16 v28, v5

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    :goto_18
    new-instance v16, Lyhi;

    .line 676
    .line 677
    invoke-direct/range {v16 .. v27}, Lyhi;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzhi;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v2, v16

    .line 681
    .line 682
    :goto_19
    if-eqz v2, :cond_27

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    :cond_27
    move-object/from16 v0, p2

    .line 688
    .line 689
    move-object/from16 v5, v28

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    goto :goto_17

    .line 693
    :cond_28
    move-object/from16 v28, v5

    .line 694
    .line 695
    invoke-static/range {p0 .. p0}, Logi;->d(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v17

    .line 699
    new-instance v3, Lkgi;

    .line 700
    .line 701
    move-object/from16 v4, p1

    .line 702
    .line 703
    move-object/from16 v16, v1

    .line 704
    .line 705
    invoke-direct/range {v3 .. v17}, Lkgi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqdi;Lrdi;Laii;Ljava/lang/Long;Lysf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-object v3
.end method

.method public static final g(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;)Ltgi;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getId()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_9

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getReleaseAt()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_1
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v0, v1

    .line 75
    :goto_2
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    sget-object v9, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 80
    .line 81
    const/4 v14, 0x2

    .line 82
    const/4 v15, 0x0

    .line 83
    const-wide/16 v12, 0x0

    .line 84
    .line 85
    invoke-static/range {v9 .. v15}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Llfi;->a:Lkotlinx/datetime/TimeZone;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v6, Ltgi;

    .line 100
    .line 101
    const/16 v2, 0x400

    .line 102
    .line 103
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getImage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getGameId()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->isCollected()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    const-wide/16 v4, 0x1

    .line 138
    .line 139
    cmp-long v4, v4, v2

    .line 140
    .line 141
    if-gtz v4, :cond_4

    .line 142
    .line 143
    const-wide v4, 0x80000000L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    cmp-long v2, v2, v4

    .line 149
    .line 150
    if-gez v2, :cond_4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v0, v1

    .line 154
    :goto_3
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    new-instance v2, Lsji;

    .line 161
    .line 162
    long-to-int v0, v0

    .line 163
    invoke-direct {v2, v0}, Lsji;-><init>(I)V

    .line 164
    .line 165
    .line 166
    move-object v12, v2

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getSteamAppId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-lez v2, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move-object v0, v1

    .line 198
    :goto_4
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    new-instance v1, Ltji;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ltji;-><init>(I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object v12, v1

    .line 210
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendReleaseDto;->getStatus()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    const-string v0, ""

    .line 217
    .line 218
    :cond_8
    move-object v13, v0

    .line 219
    invoke-direct/range {v6 .. v13}, Ltgi;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlinx/datetime/LocalDate;Luji;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v6

    .line 223
    :cond_9
    :goto_6
    return-object v1
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x31

    .line 15
    .line 16
    if-gt v2, v1, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x3a

    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v1, v3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x30

    .line 34
    .line 35
    if-gt v4, v3, :cond_1

    .line 36
    .line 37
    if-ge v3, v2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object v0
.end method
