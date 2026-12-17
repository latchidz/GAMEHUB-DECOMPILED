.class public final Lf3m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/io/Serializable;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;Li3m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf3m;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lf3m;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lf3m;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lf3m;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lf3m;->C:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lf3m;->B:Ljava/io/Serializable;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf3m;->t:B

    .line 19
    iput-object p1, p0, Lf3m;->B:Ljava/io/Serializable;

    iput-object p2, p0, Lf3m;->C:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf3m;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lf3m;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lf3m;->B:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lf3m;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p1}, Lf3m;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lf3m;

    .line 21
    .line 22
    iget-object v0, p0, Lf3m;->y:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Ljava/io/FileDescriptor;

    .line 26
    .line 27
    iget-object v0, p0, Lf3m;->z:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Li3m;

    .line 31
    .line 32
    iget-object p0, p0, Lf3m;->A:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p0

    .line 35
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    move-object v8, v2

    .line 41
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    move-object v9, p1

    .line 44
    invoke-direct/range {v3 .. v9}, Lf3m;-><init>(Ljava/io/FileDescriptor;Li3m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf3m;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf3m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lf3m;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lf3m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lf3m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lf3m;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf3m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf3m;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lf3m;->B:Ljava/io/Serializable;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lf3m;->C:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v6, p0, Lf3m;->v:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lf3m;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lflt;

    .line 29
    .line 30
    iget-object v1, p0, Lf3m;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lyit;

    .line 33
    .line 34
    iget-object v2, p0, Lf3m;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ll2p;

    .line 37
    .line 38
    iget-object v3, p0, Lf3m;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lf3m;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object p0, p0, Lf3m;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 v2, 0xff

    .line 70
    .line 71
    if-gt p1, v2, :cond_2

    .line 72
    .line 73
    sget-object p1, Ly5t;->a:Lkotlin/text/Regex;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v1, v5

    .line 83
    :goto_0
    if-eqz v1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v1, v5

    .line 87
    :goto_1
    if-eqz v1, :cond_4

    .line 88
    .line 89
    new-instance p1, Lx5t;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v5

    .line 96
    :goto_2
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v2, Ll2p;->h:Ll2p;

    .line 101
    .line 102
    sget-object v1, Lwkt;->D:Lds4;

    .line 103
    .line 104
    const-string v6, ""

    .line 105
    .line 106
    invoke-static {v6, v3}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v4, p1}, Ll2p;->m(Landroid/content/Context;Ljava/lang/String;)Lyit;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v8, Lglt;

    .line 115
    .line 116
    const/4 v9, 0x6

    .line 117
    invoke-direct {v8, v4, v5, v9}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, p1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v1, v4}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, p0, Lf3m;->u:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v6, p0, Lf3m;->w:Ljava/lang/Object;

    .line 135
    .line 136
    const-string v4, "versions"

    .line 137
    .line 138
    iput-object v4, p0, Lf3m;->x:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v2, p0, Lf3m;->y:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v7, p0, Lf3m;->z:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, p0, Lf3m;->A:Ljava/lang/Object;

    .line 145
    .line 146
    iput-boolean v3, p0, Lf3m;->v:Z

    .line 147
    .line 148
    invoke-virtual {v1, p1, p0}, Lwkt;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_5

    .line 153
    .line 154
    move-object v5, v0

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v3, v4

    .line 157
    move-object v0, v5

    .line 158
    move-object v4, v6

    .line 159
    move-object v1, v7

    .line 160
    :goto_3
    check-cast p1, Lcvs;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0, p1}, Ll2p;->u(Lyit;Lflt;Lcvs;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v4, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 178
    .line 179
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    return-object v5

    .line 183
    :pswitch_0
    iget-object v0, p0, Lf3m;->y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/io/FileDescriptor;

    .line 186
    .line 187
    iget-object v6, p0, Lf3m;->z:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Li3m;

    .line 190
    .line 191
    iget-object v7, v6, Li3m;->d:Ljava/io/File;

    .line 192
    .line 193
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-boolean v9, p0, Lf3m;->v:Z

    .line 198
    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    if-ne v9, v3, :cond_7

    .line 202
    .line 203
    iget-object v0, p0, Lf3m;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroid/system/StructStat;

    .line 206
    .line 207
    iget-object v0, p0, Lf3m;->w:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroid/system/StructStat;

    .line 210
    .line 211
    iget-object p0, p0, Lf3m;->u:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/io/FileOutputStream;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object p1, v5

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Ljava/io/FileOutputStream;

    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 230
    .line 231
    .line 232
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 233
    .line 234
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v1, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    const-wide/16 v1, 0x2000

    .line 246
    .line 247
    invoke-virtual {v6, v7, v0, v1, v2}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 248
    .line 249
    .line 250
    iget-object v5, p0, Lf3m;->A:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v7}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v6, v7, v5, v1, v2}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v5}, Li3m;->z(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v7}, Li3m;->w(Ljava/io/File;)V

    .line 275
    .line 276
    .line 277
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lf3m;->u:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p0, Lf3m;->w:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lf3m;->x:Ljava/lang/Object;

    .line 296
    .line 297
    iput-boolean v3, p0, Lf3m;->v:Z

    .line 298
    .line 299
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v8, :cond_9

    .line 304
    .line 305
    move-object p1, v8

    .line 306
    :cond_9
    :goto_5
    return-object p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
