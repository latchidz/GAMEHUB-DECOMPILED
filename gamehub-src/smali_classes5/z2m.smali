.class public final Lz2m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Li3m;


# direct methods
.method public synthetic constructor <init>(Li3m;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz2m;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lz2m;->u:Li3m;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz2m;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lz2m;->u:Li3m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz2m;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lz2m;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lz2m;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lz2m;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lz2m;-><init>(Li3m;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz2m;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz2m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lz2m;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lz2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lz2m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lz2m;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lz2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lz2m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz2m;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lz2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lz2m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lz2m;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lz2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz2m;->t:B

    .line 2
    .line 3
    const-string v1, "Required value was null."

    .line 4
    .line 5
    iget-object p0, p0, Lz2m;->u:Li3m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    invoke-virtual {p0}, Li3m;->v()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Li3m;->f:Ljava/io/File;

    .line 23
    .line 24
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Li3m;->c()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Li3m;->t()Lm3m;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "ComboLite transaction recovery left an incomplete retained snapshot"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v2

    .line 62
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    invoke-virtual {p0}, Li3m;->v()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Li3m;->f:Ljava/io/File;

    .line 80
    .line 81
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    invoke-static {p1}, Li3m;->m(Ljava/io/File;)Landroid/system/StructStat;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Li3m;->w(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Li3m;->h(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p0}, Li3m;->q()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Li3m;->r(Ljava/io/File;)Lv2m;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v0, Lv2m;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    const-string v4, "header"

    .line 125
    .line 126
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v4, "migration transaction header"

    .line 130
    .line 131
    invoke-virtual {p0, v3, v0, v4}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/io/File;

    .line 135
    .line 136
    const-string v4, "peers"

    .line 137
    .line 138
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "migration peer baseline"

    .line 142
    .line 143
    invoke-virtual {p0, v3, v0, p1}, Li3m;->x(Ljava/io/File;Lv2m;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0}, Li3m;->t()Lm3m;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p1, p0, Lm3m;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p0, p0, Lm3m;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, v0, Lv2m;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const-string p0, "Migration retained owner differs from its transaction"

    .line 180
    .line 181
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    :goto_1
    new-instance p0, Lx5t;

    .line 186
    .line 187
    invoke-direct {p0, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Li3m;->M()Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    move-object v2, p0

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    const-string p0, "Failed requirement."

    .line 203
    .line 204
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-object v2

    .line 212
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 219
    .line 220
    invoke-virtual {p0}, Li3m;->E()Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, p0, Li3m;->f:Ljava/io/File;

    .line 225
    .line 226
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-static {v0}, Li3m;->m(Ljava/io/File;)Landroid/system/StructStat;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Li3m;->w(Ljava/io/File;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Li3m;->t()Lm3m;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-object v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
