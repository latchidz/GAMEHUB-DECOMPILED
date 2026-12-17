.class public final Lg04;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;

.field public final synthetic b:Lh04;

.field public final synthetic c:Lto00;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;Lh04;Lto00;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg04;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;

    .line 5
    .line 6
    iput-object p2, p0, Lg04;->b:Lh04;

    .line 7
    .line 8
    iput-object p3, p0, Lg04;->c:Lto00;

    .line 9
    .line 10
    iput-object p4, p0, Lg04;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Lg04;->e:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 2
    .line 3
    iget-object p2, p0, Lg04;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->accept(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Lg04;->b:Lh04;

    .line 12
    .line 13
    iget-object v0, p0, Lg04;->c:Lto00;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lh04;->a(Lto00;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg04;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_b

    .line 24
    .line 25
    iget-object p2, p2, Lh04;->e:Lkotlinx/serialization/json/Json;

    .line 26
    .line 27
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 34
    .line 35
    invoke-virtual {p2, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getFormatVersion()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    const-string v4, "Failed requirement."

    .line 48
    .line 49
    if-ne v1, v3, :cond_a

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p0, p0, Lg04;->e:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-ne v1, v5, :cond_a

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v5, Lf04;->a:[I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aget v1, v5, v1

    .line 74
    .line 75
    if-eq v1, v3, :cond_5

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    if-eq v1, v3, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    if-ne v1, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getOwnership()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getAppDetails()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getDlcs()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    instance-of v3, v1, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    move-object v3, v1

    .line 106
    check-cast v3, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamDlcDetailsDto;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamDlcDetailsDto;->getAppId()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-lez v3, :cond_1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_3
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getOwnership()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getDlcs()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_5
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getOwnership()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getAppDetails()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getDlcs()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    :cond_6
    :goto_1
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getAppDetails()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getAppId()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;->getAppId()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-ne p2, p0, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_8
    :goto_2
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_a
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_b
    const-string p0, "Check failed."

    .line 222
    .line 223
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_c
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0
.end method
