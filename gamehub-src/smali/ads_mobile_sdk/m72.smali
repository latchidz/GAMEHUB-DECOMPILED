.class public final Lads_mobile_sdk/m72;
.super Lb9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lads_mobile_sdk/x52;

.field public final d:Lads_mobile_sdk/z1;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:Lads_mobile_sdk/dj1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x52;Lads_mobile_sdk/z1;Lads_mobile_sdk/jr0;Lkotlin/coroutines/CoroutineContext;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3, p4}, Lb9;-><init>(Lads_mobile_sdk/jr0;Lkotlin/coroutines/CoroutineContext;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/m72;->c:Lads_mobile_sdk/x52;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/m72;->d:Lads_mobile_sdk/z1;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lads_mobile_sdk/m72;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/m72;Lads_mobile_sdk/jy0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 256
    instance-of v0, p2, Lads_mobile_sdk/h72;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/h72;

    iget v1, v0, Lads_mobile_sdk/h72;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/h72;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/h72;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/h72;-><init>(Lads_mobile_sdk/m72;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/h72;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 257
    iget v2, v0, Lads_mobile_sdk/h72;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/h72;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    .line 258
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/h72;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/h72;->b:Lads_mobile_sdk/jy0;

    iget-object v2, v0, Lads_mobile_sdk/h72;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/m72;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/m72;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 259
    iput-object p0, v0, Lads_mobile_sdk/h72;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/h72;->b:Lads_mobile_sdk/jy0;

    iput-object p2, v0, Lads_mobile_sdk/h72;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lads_mobile_sdk/h72;->f:I

    invoke-interface {p2, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p0

    move-object p0, p2

    goto :goto_1

    .line 260
    :goto_2
    :try_start_1
    iget-object v8, v7, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    if-nez v8, :cond_5

    goto :goto_4

    .line 261
    :cond_5
    new-instance v5, Lz8t;

    const/16 v10, 0xf

    invoke-direct/range {v5 .. v10}, Lz8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p0, v0, Lads_mobile_sdk/h72;->a:Ljava/lang/Object;

    iput-object v9, v0, Lads_mobile_sdk/h72;->b:Lads_mobile_sdk/jy0;

    iput-object v9, v0, Lads_mobile_sdk/h72;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/h72;->f:I

    invoke-virtual {v7, v5, v0}, Lb9;->a$1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    .line 262
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 264
    :goto_5
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/m72;Lads_mobile_sdk/tx0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/k72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/k72;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/k72;->g:I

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
    iput v1, v0, Lads_mobile_sdk/k72;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/k72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/k72;-><init>(Lads_mobile_sdk/m72;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/k72;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/k72;->g:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lads_mobile_sdk/k72;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lads_mobile_sdk/m72;

    .line 46
    .line 47
    iget-object p1, v0, Lads_mobile_sdk/k72;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    iget-object p2, v0, Lads_mobile_sdk/k72;->a:Lads_mobile_sdk/m72;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    iget-boolean p2, v0, Lads_mobile_sdk/k72;->d:Z

    .line 68
    .line 69
    iget-object p0, v0, Lads_mobile_sdk/k72;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object p1, v0, Lads_mobile_sdk/k72;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/webkit/WebView;

    .line 76
    .line 77
    iget-object v2, v0, Lads_mobile_sdk/k72;->a:Lads_mobile_sdk/m72;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p3, p0

    .line 83
    move-object p0, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lads_mobile_sdk/m72;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput-object p0, v0, Lads_mobile_sdk/k72;->a:Lads_mobile_sdk/m72;

    .line 91
    .line 92
    iput-object p1, v0, Lads_mobile_sdk/k72;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p3, v0, Lads_mobile_sdk/k72;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean p2, v0, Lads_mobile_sdk/k72;->d:Z

    .line 97
    .line 98
    iput v5, v0, Lads_mobile_sdk/k72;->g:I

    .line 99
    .line 100
    invoke-interface {p3, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lads_mobile_sdk/m72;->d:Lads_mobile_sdk/z1;

    .line 108
    .line 109
    iget-boolean v2, v2, Lads_mobile_sdk/z1;->O:Z

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    iget-object v2, p0, Lads_mobile_sdk/m72;->c:Lads_mobile_sdk/x52;

    .line 114
    .line 115
    iget-object v2, v2, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    .line 116
    .line 117
    const-string v7, "IsActive"

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_2
    sget-object v8, Lth9;->i:Lads_mobile_sdk/z62;

    .line 123
    .line 124
    iget-boolean v8, v8, Lads_mobile_sdk/z62;->a:Z

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :catch_0
    move-exception v8

    .line 135
    :try_start_3
    invoke-virtual {v2, v7, v8}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v6

    .line 139
    :goto_2
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget-object v2, p0, Lads_mobile_sdk/m72;->d:Lads_mobile_sdk/z1;

    .line 148
    .line 149
    iget-object v2, v2, Lads_mobile_sdk/z1;->S:Lads_mobile_sdk/q82;

    .line 150
    .line 151
    iget-boolean v2, v2, Lads_mobile_sdk/q82;->c:Z

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    iget-object v2, p0, Lb9;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lads_mobile_sdk/jr0;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v7, "gads:omid_javascript_session_service:enabled"

    .line 163
    .line 164
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    sget-object v9, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 167
    .line 168
    invoke-virtual {v2, v7, v8, v9}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_5

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_5
    iget-object v2, p0, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    const-string p0, "Already started javascript session service"

    .line 186
    .line 187
    invoke-static {p0, v6}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    new-instance v2, Lt1v;

    .line 192
    .line 193
    invoke-direct {v2, p0, p1, p2, v6}, Lt1v;-><init>(Lads_mobile_sdk/m72;Landroid/webkit/WebView;ZLkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    iput-object p0, v0, Lads_mobile_sdk/k72;->a:Lads_mobile_sdk/m72;

    .line 197
    .line 198
    iput-object p3, v0, Lads_mobile_sdk/k72;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p0, v0, Lads_mobile_sdk/k72;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, v0, Lads_mobile_sdk/k72;->g:I

    .line 203
    .line 204
    invoke-virtual {p0, v2, v0}, Lb9;->a$1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    if-ne p1, v1, :cond_7

    .line 209
    .line 210
    :goto_3
    return-object v1

    .line 211
    :cond_7
    move-object p2, p3

    .line 212
    move-object p3, p1

    .line 213
    move-object p1, p2

    .line 214
    move-object p2, p0

    .line 215
    :goto_4
    :try_start_4
    check-cast p3, Lads_mobile_sdk/dj1;

    .line 216
    .line 217
    iput-object p3, p0, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    .line 218
    .line 219
    iget-object p0, p2, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    .line 220
    .line 221
    if-eqz p0, :cond_8

    .line 222
    .line 223
    move v3, v5

    .line 224
    :cond_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :goto_5
    move-object p3, p1

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    :goto_6
    :try_start_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 238
    invoke-interface {p3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :goto_7
    invoke-interface {p3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    throw p0
.end method

.method public static synthetic a(Lads_mobile_sdk/m72;Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 271
    instance-of v0, p3, Lads_mobile_sdk/d72;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/d72;

    iget v1, v0, Lads_mobile_sdk/d72;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d72;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/d72;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/d72;-><init>(Lads_mobile_sdk/m72;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/d72;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 272
    iget v2, v0, Lads_mobile_sdk/d72;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/d72;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    .line 273
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/d72;->e:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lads_mobile_sdk/d72;->c:Lads_mobile_sdk/xr0;

    iget-object p1, v0, Lads_mobile_sdk/d72;->b:Landroid/view/View;

    iget-object v2, v0, Lads_mobile_sdk/d72;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/m72;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_1
    move-object v9, p1

    move-object v10, p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    iget-object p3, p0, Lads_mobile_sdk/m72;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 275
    iput-object p0, v0, Lads_mobile_sdk/d72;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/d72;->b:Landroid/view/View;

    iput-object p2, v0, Lads_mobile_sdk/d72;->c:Lads_mobile_sdk/xr0;

    iput-object p3, v0, Lads_mobile_sdk/d72;->e:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lads_mobile_sdk/d72;->h:I

    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p0

    move-object p0, p3

    goto :goto_1

    .line 276
    :goto_2
    :try_start_1
    iget-object v8, v7, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    if-nez v8, :cond_5

    goto :goto_4

    .line 277
    :cond_5
    new-instance v6, Lads_mobile_sdk/e72;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/e72;-><init>(Lads_mobile_sdk/m72;Lads_mobile_sdk/dj1;Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lads_mobile_sdk/d72;->a:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/d72;->b:Landroid/view/View;

    iput-object v5, v0, Lads_mobile_sdk/d72;->c:Lads_mobile_sdk/xr0;

    iput-object v5, v0, Lads_mobile_sdk/d72;->e:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/d72;->h:I

    invoke-virtual {v7, v6, v0}, Lb9;->a$1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    .line 278
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 280
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic a(Lads_mobile_sdk/m72;Lgy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 246
    instance-of v0, p2, Lads_mobile_sdk/f72;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/f72;

    iget v1, v0, Lads_mobile_sdk/f72;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/f72;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/f72;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/f72;-><init>(Lads_mobile_sdk/m72;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/f72;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 247
    iget v2, v0, Lads_mobile_sdk/f72;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/f72;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/f72;->a:Lads_mobile_sdk/m72;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    .line 248
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/f72;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/f72;->b:Ljava/lang/Object;

    check-cast p1, Lgy60;

    iget-object v2, v0, Lads_mobile_sdk/f72;->a:Lads_mobile_sdk/m72;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/m72;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 249
    iput-object p0, v0, Lads_mobile_sdk/f72;->a:Lads_mobile_sdk/m72;

    iput-object p1, v0, Lads_mobile_sdk/f72;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/f72;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lads_mobile_sdk/f72;->f:I

    invoke-interface {p2, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, p0

    move-object p0, p2

    goto :goto_1

    .line 250
    :goto_2
    :try_start_1
    iget-object v7, v6, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    if-eqz v7, :cond_6

    .line 251
    new-instance v5, Lap4;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v6, v0, Lads_mobile_sdk/f72;->a:Lads_mobile_sdk/m72;

    iput-object p0, v0, Lads_mobile_sdk/f72;->b:Ljava/lang/Object;

    iput-object v9, v0, Lads_mobile_sdk/f72;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/f72;->f:I

    invoke-virtual {v6, v5, v0}, Lb9;->a$1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p1, v6

    .line 252
    :goto_4
    iput-object v9, p1, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    .line 253
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_6
    move-object p1, v9

    .line 254
    :goto_5
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 255
    :goto_6
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic a(Lads_mobile_sdk/m72;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 265
    instance-of v0, p1, Lads_mobile_sdk/j72;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/j72;

    iget v1, v0, Lads_mobile_sdk/j72;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j72;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/j72;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/j72;-><init>(Lads_mobile_sdk/m72;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/j72;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 266
    iget v2, v0, Lads_mobile_sdk/j72;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/j72;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/j72;->a:Lads_mobile_sdk/m72;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/m72;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 267
    iput-object p0, v0, Lads_mobile_sdk/j72;->a:Lads_mobile_sdk/m72;

    iput-object p1, v0, Lads_mobile_sdk/j72;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/j72;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 268
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/m72;->f:Lads_mobile_sdk/dj1;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 270
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
