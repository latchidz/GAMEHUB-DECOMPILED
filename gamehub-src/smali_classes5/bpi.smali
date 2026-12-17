.class public final Lbpi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzni;


# instance fields
.field public final a:Lv3k;

.field public final b:Lcz1;


# direct methods
.method public constructor <init>(Lv3k;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbpi;->a:Lv3k;

    .line 11
    .line 12
    iput-object p2, p0, Lbpi;->b:Lcz1;

    .line 13
    .line 14
    return-void
.end method

.method public static c(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v3, Lsni;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v3, "com.xiaoji.host.invite"

    .line 14
    .line 15
    invoke-static {p0, v3, p1, v2}, Lsni;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "host"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p0, Lgf5;

    .line 64
    .line 65
    const-string p1, "Host invite call is not allowlisted for \'"

    .line 66
    .line 67
    const-string v3, "\'"

    .line 68
    .line 69
    invoke-static {p1, v0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1, v2, v1}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    new-instance p0, Lgf5;

    .line 78
    .line 79
    const-string p1, "Host invite call has no trusted inbound Bridge identity"

    .line 80
    .line 81
    invoke-direct {p0, p1, v2, v1}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method


# virtual methods
.method public final a(Lsoi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lapi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lapi;

    .line 7
    .line 8
    iget v1, v0, Lapi;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lapi;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lapi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lapi;-><init>(Lbpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lapi;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lapi;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lapi;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lxg1;

    .line 42
    .line 43
    iget-object p0, v0, Lapi;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lsoi;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "com.xiaoji.host.invite.read"

    .line 62
    .line 63
    invoke-static {v4, p2}, Lbpi;->c(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lsoi;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sparse-switch v2, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :sswitch_0
    const-string v2, "international"

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_1
    const-string v2, "overseas"

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :sswitch_2
    const-string v2, "china"

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :sswitch_3
    const-string v2, "intl"

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    :goto_1
    sget-object p2, Lxg1;->b:Lxg1;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :sswitch_4
    const-string v2, "cn"

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    :goto_2
    sget-object p2, Lxg1;->a:Lxg1;

    .line 141
    .line 142
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v0, Lapi;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v0, Lapi;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput v4, v0, Lapi;->x:I

    .line 155
    .line 156
    iget-object p0, p0, Lbpi;->a:Lv3k;

    .line 157
    .line 158
    invoke-virtual {p0, p2, v0}, Lv3k;->b(Lxg1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v1, :cond_3

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_3
    :goto_4
    check-cast p2, Lytb;

    .line 166
    .line 167
    instance-of p0, p2, Lxtb;

    .line 168
    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    check-cast p2, Lxtb;

    .line 172
    .line 173
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ljava/util/List;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_4

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lc3k;

    .line 203
    .line 204
    iget-object p2, p2, Lc3k;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Lpoi;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Lpoi;-><init>(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_5
    instance-of p0, p2, Lwtb;

    .line 221
    .line 222
    if-nez p0, :cond_6

    .line 223
    .line 224
    invoke-static {}, Lz760;->a()V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :cond_6
    check-cast p2, Lwtb;

    .line 229
    .line 230
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Luv0;

    .line 233
    .line 234
    const-string p1, "getChannels"

    .line 235
    .line 236
    invoke-static {p0, p1}, Ls660;->z(Luv0;Ljava/lang/String;)Lgf5;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    throw p0

    .line 241
    :cond_7
    :goto_6
    new-instance p0, Lgf5;

    .line 242
    .line 243
    const-string p1, "Unsupported Host invite region"

    .line 244
    .line 245
    const/4 p2, 0x6

    .line 246
    invoke-direct {p0, p1, v3, p2}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    nop

    .line 251
    :sswitch_data_0
    .sparse-switch
        0xc6b -> :sswitch_4
        0x31665d -> :sswitch_3
        0x5a3f557 -> :sswitch_2
        0x1f9780d8 -> :sswitch_1
        0x7b126e8e -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lvoi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lzoi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzoi;

    .line 7
    .line 8
    iget v1, v0, Lzoi;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzoi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzoi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzoi;-><init>(Lbpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzoi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzoi;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lzoi;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lg3k;

    .line 45
    .line 46
    iget-object p0, v0, Lzoi;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    iget-object p0, v0, Lzoi;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lvoi;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p1, v0, Lzoi;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lvoi;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string p2, "com.xiaoji.host.invite.create"

    .line 77
    .line 78
    invoke-static {v4, p2}, Lbpi;->c(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget p2, p1, Lvoi;->a:I

    .line 82
    .line 83
    if-lez p2, :cond_d

    .line 84
    .line 85
    sget-object p2, Lf8s;->a:Le8s;

    .line 86
    .line 87
    sget-object p2, Lf8s;->a:Le8s;

    .line 88
    .line 89
    iput-object p1, v0, Lzoi;->t:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lzoi;->y:I

    .line 92
    .line 93
    invoke-interface {p2, v0}, Le8s;->A0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    :goto_1
    check-cast p2, Lytb;

    .line 102
    .line 103
    invoke-virtual {p2}, Lytb;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lmk00;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    iget-wide v2, p2, Lmk00;->a:J

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    move-object v9, p2

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v9, v5

    .line 120
    :goto_2
    iget-object p2, p0, Lbpi;->b:Lcz1;

    .line 121
    .line 122
    invoke-interface {p2}, Lcz1;->d()Lim30;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    iget-object p2, p2, Lim30;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object p2, v5

    .line 132
    :goto_3
    if-nez p2, :cond_7

    .line 133
    .line 134
    const-string p2, ""

    .line 135
    .line 136
    :cond_7
    move-object v10, p2

    .line 137
    iget p2, p1, Lvoi;->a:I

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/UInt;->constructor-impl(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object p2, p1, Lvoi;->b:Ljava/lang/Long;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    const-wide/16 v11, 0x0

    .line 152
    .line 153
    cmp-long v2, v2, v11

    .line 154
    .line 155
    if-lez v2, :cond_8

    .line 156
    .line 157
    move-object v8, p2

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move-object v8, v5

    .line 160
    :goto_4
    iget-object p2, p1, Lvoi;->c:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p2, :cond_9

    .line 163
    .line 164
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_9

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lez v2, :cond_9

    .line 179
    .line 180
    move-object v11, p2

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move-object v11, v5

    .line 183
    :goto_5
    new-instance v6, Lg3k;

    .line 184
    .line 185
    invoke-direct/range {v6 .. v11}, Lg3k;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lbpi;->a:Lv3k;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v0, Lzoi;->t:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v0, Lzoi;->u:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v0, Lzoi;->v:Ljava/lang/Object;

    .line 207
    .line 208
    iput v4, v0, Lzoi;->y:I

    .line 209
    .line 210
    invoke-virtual {p0, v6, v0}, Lv3k;->a(Lg3k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-ne p2, v1, :cond_a

    .line 215
    .line 216
    :goto_6
    return-object v1

    .line 217
    :cond_a
    :goto_7
    check-cast p2, Lytb;

    .line 218
    .line 219
    instance-of p0, p2, Lxtb;

    .line 220
    .line 221
    if-eqz p0, :cond_b

    .line 222
    .line 223
    check-cast p2, Lxtb;

    .line 224
    .line 225
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lp3k;

    .line 228
    .line 229
    new-instance v0, Lyoi;

    .line 230
    .line 231
    iget-object v3, p0, Lp3k;->c:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v4, p0, Lp3k;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-wide v1, p0, Lp3k;->b:J

    .line 236
    .line 237
    iget-object v5, p0, Lp3k;->e:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v6, p0, Lp3k;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Lyoi;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_b
    instance-of p0, p2, Lwtb;

    .line 246
    .line 247
    if-nez p0, :cond_c

    .line 248
    .line 249
    invoke-static {}, Lz760;->a()V

    .line 250
    .line 251
    .line 252
    return-object v5

    .line 253
    :cond_c
    check-cast p2, Lwtb;

    .line 254
    .line 255
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Luv0;

    .line 258
    .line 259
    const-string p1, "createInviteLink"

    .line 260
    .line 261
    invoke-static {p0, p1}, Ls660;->z(Luv0;Ljava/lang/String;)Lgf5;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    throw p0

    .line 266
    :cond_d
    new-instance p0, Lgf5;

    .line 267
    .line 268
    const-string p1, "Host invite create requires a positive Steam app ID"

    .line 269
    .line 270
    const/4 p2, 0x6

    .line 271
    invoke-direct {p0, p1, v5, p2}, Lgf5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 272
    .line 273
    .line 274
    throw p0
.end method
