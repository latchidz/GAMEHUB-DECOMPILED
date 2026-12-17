.class public final Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;",
        "",
        "<init>",
        "()V",
        "completed",
        "",
        "sequence",
        "Ljava/lang/Long;",
        "size",
        "",
        "chunks",
        "",
        "",
        "accept",
        "",
        "chunk",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
        "requireComplete",
        "",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private completed:J

.field private sequence:Ljava/lang/Long;

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->completed:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->chunks:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final accept(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getSequence()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "Failed requirement."

    .line 14
    .line 15
    if-ltz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getSequence()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->completed:J

    .line 22
    .line 23
    cmp-long v0, v3, v5

    .line 24
    .line 25
    if-lez v0, :cond_6

    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->sequence:Ljava/lang/Long;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getOffset()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getSequence()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->completed:J

    .line 42
    .line 43
    const-wide/16 v7, 0x1

    .line 44
    .line 45
    add-long/2addr v5, v7

    .line 46
    cmp-long v0, v3, v5

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getSequence()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->sequence:Ljava/lang/Long;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getSequence()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    cmp-long v0, v5, v3

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getOffset()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->size:I

    .line 82
    .line 83
    if-ne v0, v3, :cond_5

    .line 84
    .line 85
    sget-object v4, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getBase64()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v8, 0x6

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v4 .. v9}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    array-length v3, v0

    .line 100
    const/4 v4, 0x1

    .line 101
    if-gt v4, v3, :cond_4

    .line 102
    .line 103
    const v5, 0x8001

    .line 104
    .line 105
    .line 106
    if-ge v3, v5, :cond_4

    .line 107
    .line 108
    iget v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->size:I

    .line 109
    .line 110
    const/high16 v5, 0x4000000

    .line 111
    .line 112
    array-length v6, v0

    .line 113
    sub-int/2addr v5, v6

    .line 114
    if-gt v3, v5, :cond_4

    .line 115
    .line 116
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->chunks:Ljava/util/List;

    .line 117
    .line 118
    check-cast v2, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->size:I

    .line 124
    .line 125
    array-length v0, v0

    .line 126
    add-int/2addr v2, v0

    .line 127
    iput v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->size:I

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getTerminal()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_2
    iget v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->size:I

    .line 137
    .line 138
    new-array v8, v0, [B

    .line 139
    .line 140
    iget-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->chunks:Ljava/util/List;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v2, 0x0

    .line 149
    move v5, v2

    .line 150
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v6, v3

    .line 161
    check-cast v6, [B

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v10, 0xc

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 168
    .line 169
    .line 170
    array-length v3, v6

    .line 171
    add-int/2addr v5, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const/4 v0, 0x3

    .line 174
    invoke-static {v8, v2, v0, v4}, Lkotlin/text/StringsKt;->o0([BIIZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->getSequence()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iput-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->completed:J

    .line 183
    .line 184
    iput-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->sequence:Ljava/lang/Long;

    .line 185
    .line 186
    iput v2, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->size:I

    .line 187
    .line 188
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->chunks:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_4
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_5
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_6
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public final requireComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkAssembler;->sequence:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Steam library stream ended within a snapshot"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
