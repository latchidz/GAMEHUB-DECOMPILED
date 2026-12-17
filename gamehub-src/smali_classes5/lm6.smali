.class public final Llm6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llm6;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Llm6;->t:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lwmy;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance p0, Llm6;

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-direct {p0, v0, p3, p1}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, p0, Llm6;->u:Ljava/util/List;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lwmy;

    .line 32
    .line 33
    check-cast p2, Ljava/util/List;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance p0, Llm6;

    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    invoke-direct {p0, v0, p3, p1}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    iput-object p2, p0, Llm6;->u:Ljava/util/List;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Lwmy;

    .line 55
    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    new-instance p0, Llm6;

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-direct {p0, v0, p3, p1}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    check-cast p2, Ljava/util/List;

    .line 67
    .line 68
    iput-object p2, p0, Llm6;->u:Ljava/util/List;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Lwmy;

    .line 78
    .line 79
    check-cast p2, Ljava/util/List;

    .line 80
    .line 81
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    new-instance p0, Llm6;

    .line 84
    .line 85
    const/4 p1, 0x5

    .line 86
    invoke-direct {p0, v0, p3, p1}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    iput-object p2, p0, Llm6;->u:Ljava/util/List;

    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Lwmy;

    .line 101
    .line 102
    check-cast p2, Ljava/util/List;

    .line 103
    .line 104
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    new-instance p0, Llm6;

    .line 107
    .line 108
    const/4 p1, 0x4

    .line 109
    invoke-direct {p0, v0, p3, p1}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    check-cast p2, Ljava/util/List;

    .line 113
    .line 114
    iput-object p2, p0, Llm6;->u:Ljava/util/List;

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    check-cast p2, Lkotlin/Unit;

    .line 126
    .line 127
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    new-instance p0, Llm6;

    .line 130
    .line 131
    invoke-direct {p0, v0, p3, v0}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    iput-object p1, p0, Llm6;->u:Ljava/util/List;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 146
    .line 147
    check-cast p2, Lkotlin/Unit;

    .line 148
    .line 149
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 150
    .line 151
    new-instance p0, Llm6;

    .line 152
    .line 153
    const/4 p2, 0x2

    .line 154
    invoke-direct {p0, v0, p3, p2}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Ljava/util/List;

    .line 158
    .line 159
    iput-object p1, p0, Llm6;->u:Ljava/util/List;

    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 169
    .line 170
    check-cast p2, Lkotlin/Unit;

    .line 171
    .line 172
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 173
    .line 174
    new-instance p0, Llm6;

    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    invoke-direct {p0, v0, p3, p2}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Ljava/util/List;

    .line 181
    .line 182
    iput-object p1, p0, Llm6;->u:Ljava/util/List;

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_7
    check-cast p1, Lwmy;

    .line 192
    .line 193
    check-cast p2, Ljava/util/List;

    .line 194
    .line 195
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    new-instance p0, Llm6;

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    invoke-direct {p0, v0, p3, p1}, Llm6;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    check-cast p2, Ljava/util/List;

    .line 204
    .line 205
    iput-object p2, p0, Llm6;->u:Ljava/util/List;

    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Llm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Llm6;->t:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Llm6;->u:Ljava/util/List;

    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljlk;

    .line 26
    .line 27
    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v0, p0, Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Ljava/lang/Throwable;

    .line 37
    .line 38
    :cond_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lkt20;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lkt20;-><init>(Ljlk;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lty6;->x(Lkotlinx/coroutines/Job;)Ljlk;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lty6;->x(Lkotlinx/coroutines/Job;)Ljlk;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    instance-of p1, p0, Ljava/util/List;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    check-cast p0, Ljava/util/List;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object p0, v2

    .line 84
    :goto_0
    if-nez p0, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p0, v1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    new-instance p0, Limk;

    .line 142
    .line 143
    invoke-direct {p0, v3, v0, v2}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljlk;

    .line 155
    .line 156
    if-nez p0, :cond_5

    .line 157
    .line 158
    new-instance p0, Lo6k;

    .line 159
    .line 160
    invoke-direct {p0, v4}, Lo6k;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    move v0, v4

    .line 182
    move v1, v0

    .line 183
    move v5, v1

    .line 184
    :goto_2
    if-ge v0, p1, :cond_e

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    :cond_6
    :goto_3
    move v2, v3

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    const/16 v7, 0x2e

    .line 199
    .line 200
    if-ne v6, v7, :cond_8

    .line 201
    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    const/16 v7, 0x45

    .line 208
    .line 209
    const/16 v8, 0x65

    .line 210
    .line 211
    if-eq v6, v8, :cond_9

    .line 212
    .line 213
    if-ne v6, v7, :cond_a

    .line 214
    .line 215
    :cond_9
    if-nez v5, :cond_a

    .line 216
    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    const/16 v9, 0x2d

    .line 221
    .line 222
    if-eq v6, v9, :cond_b

    .line 223
    .line 224
    const/16 v9, 0x2b

    .line 225
    .line 226
    if-ne v6, v9, :cond_c

    .line 227
    .line 228
    :cond_b
    if-eqz v2, :cond_6

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eq v9, v8, :cond_6

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-ne v2, v7, :cond_c

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    move v2, v4

    .line 244
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxChar(C)Ljava/lang/Character;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    goto :goto_5

    .line 255
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    move-object v2, v6

    .line 258
    goto :goto_2

    .line 259
    :cond_e
    :goto_5
    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-nez p0, :cond_f

    .line 264
    .line 265
    const-wide/16 p0, 0x0

    .line 266
    .line 267
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :cond_f
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :goto_6
    return-object p0

    .line 276
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast p0, Ljava/util/List;

    .line 287
    .line 288
    invoke-static {p0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljlk;

    .line 313
    .line 314
    if-eqz p0, :cond_12

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-nez p0, :cond_10

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_10
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string p1, "#"

    .line 333
    .line 334
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const-string p1, "0x"

    .line 339
    .line 340
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const/16 p1, 0x66

    .line 345
    .line 346
    const/16 v0, 0x8

    .line 347
    .line 348
    invoke-static {p0, v0, p1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const/4 p1, 0x2

    .line 357
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->g0(ILjava/lang/String;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance p1, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    move-object v0, p0

    .line 371
    check-cast v0, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    :goto_7
    if-ge v4, v0, :cond_11

    .line 378
    .line 379
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    int-to-float v2, v2

    .line 394
    const/high16 v3, 0x437f0000    # 255.0f

    .line 395
    .line 396
    div-float/2addr v2, v3

    .line 397
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_11
    invoke-static {p1}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    goto :goto_9

    .line 416
    :cond_12
    :goto_8
    sget-object p0, Lid30;->a:Lid30;

    .line 417
    .line 418
    :goto_9
    return-object p0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
