.class public final Lzgi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lihi;


# direct methods
.method public synthetic constructor <init>(Lihi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzgi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzgi;->b:Lihi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzgi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzgi;->b:Lihi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lihi;->a:Lp7l;

    .line 14
    .line 15
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lpei;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;->getRooms()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ltbi;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v1, v2}, Ltbi;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lio00;->Y(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;Lkotlin/jvm/functions/Function1;)Lwei;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;->getCommunity()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ltbi;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-direct {v2, v3}, Ltbi;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lio00;->Y(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;Lkotlin/jvm/functions/Function1;)Lwei;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;->getPlaytime()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ltbi;

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    invoke-direct {v3, v4}, Ltbi;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lio00;->Y(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;Lkotlin/jvm/functions/Function1;)Lwei;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;->getSignIn()Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v3, Ltbi;

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    invoke-direct {v3, v4}, Ltbi;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v3}, Lio00;->Y(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardModuleDto;Lkotlin/jvm/functions/Function1;)Lwei;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, v0, v1, v2, p0}, Lpei;-><init>(Lwei;Lwei;Lwei;Lwei;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lihi;->a:Lp7l;

    .line 105
    .line 106
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 107
    .line 108
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 118
    .line 119
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;->getList()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_0

    .line 130
    .line 131
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v1, 0x0

    .line 147
    move v2, v1

    .line 148
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    add-int/lit8 v4, v2, 0x1

    .line 159
    .line 160
    if-gez v2, :cond_1

    .line 161
    .line 162
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 163
    .line 164
    .line 165
    :cond_1
    check-cast v3, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getGameId()Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-nez v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;->getId()Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_2

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v6, "compatible:"

    .line 186
    .line 187
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v3, v2, v1}, Logi;->f(Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemDto;Ljava/lang/String;Z)Lkgi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_3
    move v2, v4

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;->getTotal()Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const/4 p1, 0x0

    .line 213
    if-eqz p0, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    const-wide/16 v3, 0x0

    .line 220
    .line 221
    cmp-long v1, v1, v3

    .line 222
    .line 223
    if-ltz v1, :cond_5

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    move-object p0, p1

    .line 227
    :goto_1
    new-instance p1, Lwdi;

    .line 228
    .line 229
    invoke-direct {p1, v0, p0}, Lwdi;-><init>(Ljava/util/ArrayList;Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
