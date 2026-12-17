.class public final Lpq9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkr9;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq9;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 5
    .line 6
    iput-object p2, p0, Lpq9;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-object p3, p0, Lpq9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-object p4, p0, Lpq9;->d:Lkr9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbq9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Loq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loq9;

    .line 7
    .line 8
    iget v1, v0, Loq9;->C:I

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
    iput v1, v0, Loq9;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loq9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loq9;-><init>(Lpq9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loq9;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loq9;->C:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Loq9;->w:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, v0, Loq9;->v:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iget-object v1, v0, Loq9;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v0, v0, Loq9;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_2
    iget p0, v0, Loq9;->z:I

    .line 73
    .line 74
    iget p1, v0, Loq9;->y:I

    .line 75
    .line 76
    iget-object v2, v0, Loq9;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lkr9;

    .line 79
    .line 80
    iget-object v4, v0, Loq9;->v:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object v5, v0, Loq9;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iget-object v8, v0, Loq9;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    move-object v10, p2

    .line 94
    move p2, p1

    .line 95
    move-object p1, v4

    .line 96
    move-object v4, v10

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catchall_1
    move-exception p0

    .line 100
    move-object v1, v5

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_3
    iget p0, v0, Loq9;->y:I

    .line 104
    .line 105
    iget-object p1, v0, Loq9;->x:Lkr9;

    .line 106
    .line 107
    iget-object v2, v0, Loq9;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 110
    .line 111
    iget-object v5, v0, Loq9;->v:Ljava/io/Serializable;

    .line 112
    .line 113
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 114
    .line 115
    iget-object v8, v0, Loq9;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iget-object v9, v0, Loq9;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object p2, v8

    .line 125
    move-object v8, v5

    .line 126
    move-object v5, p1

    .line 127
    move-object p1, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v0, Loq9;->t:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p2, p0, Lpq9;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iput-object p2, v0, Loq9;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iget-object v2, p0, Lpq9;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 139
    .line 140
    iput-object v2, v0, Loq9;->v:Ljava/io/Serializable;

    .line 141
    .line 142
    iget-object v8, p0, Lpq9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 143
    .line 144
    iput-object v8, v0, Loq9;->w:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p0, p0, Lpq9;->d:Lkr9;

    .line 147
    .line 148
    iput-object p0, v0, Loq9;->x:Lkr9;

    .line 149
    .line 150
    iput v6, v0, Loq9;->y:I

    .line 151
    .line 152
    iput v5, v0, Loq9;->C:I

    .line 153
    .line 154
    invoke-interface {p2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v1, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v5, v8

    .line 162
    move-object v8, v2

    .line 163
    move-object v2, v5

    .line 164
    move-object v5, p0

    .line 165
    move p0, v6

    .line 166
    :goto_1
    :try_start_2
    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    .line 168
    if-nez v8, :cond_9

    .line 169
    .line 170
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iput-object v9, v0, Loq9;->t:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p2, v0, Loq9;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    iput-object v2, v0, Loq9;->v:Ljava/io/Serializable;

    .line 181
    .line 182
    iput-object v5, v0, Loq9;->w:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v7, v0, Loq9;->x:Lkr9;

    .line 185
    .line 186
    iput p0, v0, Loq9;->y:I

    .line 187
    .line 188
    iput v6, v0, Loq9;->z:I

    .line 189
    .line 190
    iput v4, v0, Loq9;->C:I

    .line 191
    .line 192
    invoke-interface {p1, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    if-ne v4, v1, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object v8, p1

    .line 200
    move-object p1, v2

    .line 201
    move-object v2, v5

    .line 202
    move-object v5, p2

    .line 203
    move p2, p0

    .line 204
    move p0, v6

    .line 205
    :goto_2
    :try_start_3
    iget-object v9, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_8

    .line 212
    .line 213
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iput-object v8, v0, Loq9;->t:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v5, v0, Loq9;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 220
    .line 221
    iput-object p1, v0, Loq9;->v:Ljava/io/Serializable;

    .line 222
    .line 223
    iput-object v4, v0, Loq9;->w:Ljava/lang/Object;

    .line 224
    .line 225
    iput p2, v0, Loq9;->y:I

    .line 226
    .line 227
    iput p0, v0, Loq9;->z:I

    .line 228
    .line 229
    iput v3, v0, Loq9;->C:I

    .line 230
    .line 231
    invoke-virtual {v2, v4, v6, v0}, Lkr9;->g(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    if-ne p0, v1, :cond_7

    .line 236
    .line 237
    :goto_3
    return-object v1

    .line 238
    :cond_7
    move-object p0, v4

    .line 239
    move-object v1, v5

    .line 240
    :goto_4
    :try_start_4
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    move-object v1, v5

    .line 244
    :goto_5
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :catchall_2
    move-exception p0

    .line 251
    move-object v1, p2

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 254
    .line 255
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 261
    :goto_6
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw p0
.end method
