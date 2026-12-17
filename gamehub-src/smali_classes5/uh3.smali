.class public final Luh3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbwj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Application;

.field public final c:Lm630;

.field public final d:Lsf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Luh3;->a:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v0, p1, Landroid/app/Application;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Luh3;->b:Landroid/app/Application;

    .line 26
    .line 27
    sget-object v0, Lz4r;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-static {}, Lz4r;->a()Lm630;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Luh3;->c:Lm630;

    .line 34
    .line 35
    new-instance v0, Lsf5;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lsf5;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Luh3;->d:Lsf5;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Installation Domain controller requires the Application context"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static g(Lvwq;Ljava/lang/String;ILjava/lang/String;)Lwwq;
    .locals 9

    .line 1
    new-instance v0, Lwwq;

    .line 2
    .line 3
    sget-object v1, Lxwq;->e:Lxwq;

    .line 4
    .line 5
    const/16 v8, 0x20

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v7, ""

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move v5, p2

    .line 13
    move-object v2, p3

    .line 14
    invoke-direct/range {v0 .. v8}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lyvj;
    .locals 2

    .line 1
    new-instance v0, Lyvj;

    .line 2
    .line 3
    sget-object v1, Lzvj;->e:Lzvj;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lyvj;-><init>(Lzvj;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final c(Lkh3;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lmh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmh3;

    .line 7
    .line 8
    iget v1, v0, Lmh3;->w:I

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
    iput v1, v0, Lmh3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmh3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmh3;-><init>(Luh3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmh3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lmh3;->w:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lmh3;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkh3;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 58
    .line 59
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 60
    .line 61
    invoke-static {p2, p3, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    new-instance p0, Lnh3;

    .line 66
    .line 67
    invoke-direct {p0, p1, v3, v2}, Lnh3;-><init>(Lkh3;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lmh3;->t:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lmh3;->w:I

    .line 77
    .line 78
    invoke-static {p2, p3, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p4, :cond_3

    .line 83
    .line 84
    return-object p4

    .line 85
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Loh3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loh3;

    .line 11
    .line 12
    iget v3, v2, Loh3;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Loh3;->G:I

    .line 22
    .line 23
    :goto_0
    move-object v13, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Loh3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Loh3;-><init>(Luh3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v13, Loh3;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v13, Loh3;->G:I

    .line 38
    .line 39
    const/16 v10, 0x8

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v12, 0x2

    .line 43
    iget-object v0, v0, Luh3;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v14, :cond_3

    .line 50
    .line 51
    if-eq v3, v12, :cond_2

    .line 52
    .line 53
    if-ne v3, v11, :cond_1

    .line 54
    .line 55
    iget-object v0, v13, Loh3;->C:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v13, Loh3;->B:Llh3;

    .line 60
    .line 61
    iget-object v2, v13, Loh3;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/content/Intent;

    .line 64
    .line 65
    iget-object v2, v13, Loh3;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lph3;

    .line 68
    .line 69
    iget-object v2, v13, Loh3;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/content/ComponentName;

    .line 72
    .line 73
    iget-object v2, v13, Loh3;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 76
    .line 77
    iget-object v2, v13, Loh3;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 80
    .line 81
    iget-object v2, v13, Loh3;->v:Loey;

    .line 82
    .line 83
    iget-object v3, v13, Loh3;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v13, Loh3;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v15

    .line 105
    :cond_2
    iget-boolean v3, v13, Loh3;->D:Z

    .line 106
    .line 107
    iget-object v4, v13, Loh3;->A:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Landroid/content/Intent;

    .line 110
    .line 111
    iget-object v5, v13, Loh3;->z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lph3;

    .line 114
    .line 115
    iget-object v6, v13, Loh3;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Landroid/content/ComponentName;

    .line 118
    .line 119
    iget-object v7, v13, Loh3;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lkotlinx/coroutines/CompletableDeferred;

    .line 122
    .line 123
    iget-object v8, v13, Loh3;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 126
    .line 127
    iget-object v9, v13, Loh3;->v:Loey;

    .line 128
    .line 129
    iget-object v10, v13, Loh3;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v12, v13, Loh3;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    move-object v14, v9

    .line 141
    move-object v9, v10

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move v10, v14

    .line 146
    move-object v11, v15

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_3
    iget-object v3, v13, Loh3;->A:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Landroid/content/Intent;

    .line 152
    .line 153
    iget-object v4, v13, Loh3;->z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lph3;

    .line 156
    .line 157
    iget-object v5, v13, Loh3;->y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Landroid/content/ComponentName;

    .line 160
    .line 161
    iget-object v6, v13, Loh3;->x:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 164
    .line 165
    iget-object v7, v13, Loh3;->w:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, Lkotlinx/coroutines/CompletableDeferred;

    .line 168
    .line 169
    iget-object v8, v13, Loh3;->v:Loey;

    .line 170
    .line 171
    iget-object v9, v13, Loh3;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v11, v13, Loh3;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v11, Ljava/lang/String;

    .line 178
    .line 179
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    .line 181
    .line 182
    move-object/from16 v19, v4

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    move-object v3, v8

    .line 186
    move-object v8, v7

    .line 187
    move-object v7, v6

    .line 188
    move-object v6, v5

    .line 189
    move-object/from16 v5, v19

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :catchall_2
    move-exception v0

    .line 194
    move v10, v14

    .line 195
    move-object v11, v15

    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Loey;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-direct {v3, v0, v10}, Loey;-><init>(Landroid/content/Context;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v14, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v15, v14, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-instance v4, Landroid/content/ComponentName;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object/from16 v6, p1

    .line 224
    .line 225
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lph3;

    .line 229
    .line 230
    invoke-direct {v5, v3, v4, v1, v11}, Lph3;-><init>(Loey;Landroid/content/ComponentName;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v5}, Loey;->s(Landroid/content/ServiceConnection;)V

    .line 234
    .line 235
    .line 236
    new-instance v7, Landroid/content/Intent;

    .line 237
    .line 238
    const-string v8, "com.xiaoji.egggame.plugin.manager.DOMAIN_CONTROL_V3"

    .line 239
    .line 240
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :try_start_3
    const-string v8, "Execution Domain bind registration"

    .line 251
    .line 252
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iput-object v9, v13, Loh3;->t:Ljava/lang/Object;

    .line 257
    .line 258
    move-object/from16 v9, p2

    .line 259
    .line 260
    iput-object v9, v13, Loh3;->u:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v3, v13, Loh3;->v:Loey;

    .line 263
    .line 264
    iput-object v1, v13, Loh3;->w:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    iput-object v12, v13, Loh3;->x:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    iput-object v12, v13, Loh3;->y:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    iput-object v12, v13, Loh3;->z:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    iput-object v12, v13, Loh3;->A:Ljava/lang/Object;

    .line 289
    .line 290
    iput v14, v13, Loh3;->G:I

    .line 291
    .line 292
    move-object v12, v5

    .line 293
    const/16 v5, 0x41

    .line 294
    .line 295
    move-object/from16 v17, v4

    .line 296
    .line 297
    move-object v4, v7

    .line 298
    const-wide/16 v6, 0x7d0

    .line 299
    .line 300
    move-object v9, v13

    .line 301
    invoke-static/range {v3 .. v9}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 305
    if-ne v5, v2, :cond_5

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_5
    move-object/from16 v9, p2

    .line 310
    .line 311
    move-object v8, v1

    .line 312
    move-object v1, v5

    .line 313
    move-object v7, v11

    .line 314
    move-object v5, v12

    .line 315
    move-object/from16 v6, v17

    .line 316
    .line 317
    move-object/from16 v11, p1

    .line 318
    .line 319
    :goto_2
    :try_start_4
    check-cast v1, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 325
    if-nez v1, :cond_6

    .line 326
    .line 327
    invoke-static {v8, v15, v14, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Loey;->d()V

    .line 331
    .line 332
    .line 333
    return-object v15

    .line 334
    :cond_6
    :try_start_5
    new-instance v12, Lhb0;

    .line 335
    .line 336
    invoke-direct {v12, v8, v15, v10}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iput-object v10, v13, Loh3;->t:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v9, v13, Loh3;->u:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v3, v13, Loh3;->v:Loey;

    .line 348
    .line 349
    iput-object v8, v13, Loh3;->w:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    iput-object v10, v13, Loh3;->x:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    iput-object v10, v13, Loh3;->y:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iput-object v10, v13, Loh3;->z:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iput-object v10, v13, Loh3;->A:Ljava/lang/Object;

    .line 374
    .line 375
    iput-boolean v1, v13, Loh3;->D:Z

    .line 376
    .line 377
    const/4 v10, 0x2

    .line 378
    iput v10, v13, Loh3;->G:I

    .line 379
    .line 380
    const-wide/16 v14, 0x2710

    .line 381
    .line 382
    invoke-static {v14, v15, v12, v13}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 386
    if-ne v12, v2, :cond_7

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_7
    move-object v14, v3

    .line 391
    move v3, v1

    .line 392
    move-object v1, v12

    .line 393
    move-object v12, v11

    .line 394
    :goto_3
    :try_start_6
    check-cast v1, Llh3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 395
    .line 396
    if-nez v1, :cond_8

    .line 397
    .line 398
    const/4 v10, 0x1

    .line 399
    const/4 v11, 0x0

    .line 400
    invoke-static {v8, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14}, Loey;->d()V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_8
    const/4 v11, 0x0

    .line 408
    :goto_4
    if-nez v1, :cond_9

    .line 409
    .line 410
    return-object v11

    .line 411
    :cond_9
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v10, v9}, Lg0x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    move-object v11, v4

    .line 423
    iget-object v4, v1, Llh3;->a:Landroid/os/IBinder;

    .line 424
    .line 425
    move-object v15, v5

    .line 426
    iget-object v5, v1, Llh3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 427
    .line 428
    move-object/from16 v16, v0

    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 435
    .line 436
    move-object/from16 v17, v8

    .line 437
    .line 438
    const-string v8, "com.xiaoji.egggame.plugin.manager.runtime.DomainControl.v3"

    .line 439
    .line 440
    move-object/from16 v18, v12

    .line 441
    .line 442
    const-string v12, "Execution Domain process identity handshake"

    .line 443
    .line 444
    move/from16 p0, v0

    .line 445
    .line 446
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, v13, Loh3;->t:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v13, Loh3;->u:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v14, v13, Loh3;->v:Loey;

    .line 459
    .line 460
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v13, Loh3;->w:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput-object v0, v13, Loh3;->x:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v13, Loh3;->y:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, v13, Loh3;->z:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v13, Loh3;->A:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v1, v13, Loh3;->B:Llh3;

    .line 491
    .line 492
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v13, Loh3;->C:Ljava/lang/Object;

    .line 497
    .line 498
    iput-boolean v3, v13, Loh3;->D:Z

    .line 499
    .line 500
    const/4 v0, 0x3

    .line 501
    iput v0, v13, Loh3;->G:I

    .line 502
    .line 503
    const/4 v9, 0x2

    .line 504
    move-object v7, v10

    .line 505
    const-wide/16 v10, 0x7d0

    .line 506
    .line 507
    move/from16 v6, p0

    .line 508
    .line 509
    move-object/from16 v3, v16

    .line 510
    .line 511
    invoke-static/range {v3 .. v13}, Lg0x;->f(Landroid/content/Context;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 515
    if-ne v0, v2, :cond_a

    .line 516
    .line 517
    :goto_5
    return-object v2

    .line 518
    :cond_a
    move-object v2, v1

    .line 519
    move-object v1, v0

    .line 520
    move-object v0, v2

    .line 521
    move-object v2, v14

    .line 522
    :goto_6
    :try_start_8
    check-cast v1, Lv450;

    .line 523
    .line 524
    new-instance v3, Lkh3;

    .line 525
    .line 526
    iget-object v4, v0, Llh3;->a:Landroid/os/IBinder;

    .line 527
    .line 528
    iget-object v0, v0, Llh3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 529
    .line 530
    invoke-direct {v3, v4, v0, v1, v2}, Lkh3;-><init>(Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;Lv450;Loey;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 531
    .line 532
    .line 533
    return-object v3

    .line 534
    :catchall_3
    move-exception v0

    .line 535
    move-object v2, v14

    .line 536
    :goto_7
    invoke-virtual {v2}, Loey;->d()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :catchall_4
    move-exception v0

    .line 541
    move-object/from16 v17, v8

    .line 542
    .line 543
    move-object v9, v14

    .line 544
    :goto_8
    const/4 v10, 0x1

    .line 545
    const/4 v11, 0x0

    .line 546
    goto :goto_9

    .line 547
    :catchall_5
    move-exception v0

    .line 548
    move-object v9, v3

    .line 549
    goto :goto_8

    .line 550
    :goto_9
    invoke-static {v8, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Loey;->d()V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :catchall_6
    move-exception v0

    .line 558
    move-object v7, v8

    .line 559
    const/4 v10, 0x1

    .line 560
    const/4 v11, 0x0

    .line 561
    move-object v8, v3

    .line 562
    goto :goto_a

    .line 563
    :catchall_7
    move-exception v0

    .line 564
    move-object v7, v1

    .line 565
    move-object v8, v3

    .line 566
    const/4 v10, 0x1

    .line 567
    const/4 v11, 0x0

    .line 568
    :goto_a
    invoke-static {v7, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8}, Loey;->d()V

    .line 572
    .line 573
    .line 574
    throw v0
.end method

.method public final e(Lxvj;Lkh3;)Lxvj;
    .locals 12

    .line 1
    iget-object v0, p1, Lxvj;->b:Lwvj;

    .line 2
    .line 3
    iget-object v4, p1, Lxvj;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lxvj;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v11, p1, Lxvj;->h:[B

    .line 8
    .line 9
    sget-object v1, Lwvj;->c:Lwvj;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-wide v0, p1, Lxvj;->f:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lxvj;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string p0, "A drain request cannot bind a new Domain generation"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_1
    invoke-static {v11}, Lzd2;->o([B)Ljvj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p2, p2, Lkh3;->c:Lv450;

    .line 42
    .line 43
    iget-object p2, p2, Lv450;->c:Lvh3;

    .line 44
    .line 45
    iget-object v5, p2, Lvh3;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, Ljvj;->a:Lfat;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    iget-object v1, p0, Luh3;->d:Lsf5;

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Lsf5;->R(Ljava/lang/String;Lfat;Ljava/lang/String;Ljava/lang/String;Z)Llza;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of p2, p0, Ljza;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    check-cast p0, Ljza;

    .line 64
    .line 65
    iget-object p0, p0, Ljza;->b:Lqza;

    .line 66
    .line 67
    iget-object v10, p0, Lqza;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-wide v8, p0, Lqza;->b:J

    .line 76
    .line 77
    iget-object v3, p1, Lxvj;->b:Lwvj;

    .line 78
    .line 79
    iget v5, p1, Lxvj;->d:I

    .line 80
    .line 81
    iget-wide v6, p1, Lxvj;->e:J

    .line 82
    .line 83
    new-instance v1, Lxvj;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v11}, Lxvj;-><init>(Ljava/lang/String;Lwvj;Ljava/lang/String;IJJLjava/lang/String;[B)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    const-string p0, "Fresh Domain generation does not bind the verified Binder process"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_3
    instance-of p1, p0, Lkza;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    check-cast p0, Lkza;

    .line 100
    .line 101
    iget-object p0, p0, Lkza;->a:Lrza;

    .line 102
    .line 103
    const-string p1, "Fresh Domain generation allocation was rejected: "

    .line 104
    .line 105
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v7

    .line 109
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 110
    .line 111
    .line 112
    return-object v7
.end method

.method public final f(Lxvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lqh3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqh3;

    .line 13
    .line 14
    iget v4, v3, Lqh3;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqh3;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lqh3;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lqh3;-><init>(Luh3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lqh3;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v3, v6, Lqh3;->B:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    if-eq v3, v10, :cond_4

    .line 49
    .line 50
    if-eq v3, v9, :cond_3

    .line 51
    .line 52
    if-eq v3, v8, :cond_2

    .line 53
    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    iget-object v0, v6, Lqh3;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lxvj;

    .line 59
    .line 60
    iget-object v1, v6, Lqh3;->v:Lkh3;

    .line 61
    .line 62
    iget-object v0, v6, Lqh3;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lg630;

    .line 65
    .line 66
    iget-object v0, v6, Lqh3;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lxvj;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    iget-object v0, v6, Lqh3;->x:Lyvj;

    .line 86
    .line 87
    iget-object v1, v6, Lqh3;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lxvj;

    .line 90
    .line 91
    iget-object v1, v6, Lqh3;->v:Lkh3;

    .line 92
    .line 93
    iget-object v3, v6, Lqh3;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lg630;

    .line 96
    .line 97
    iget-object v3, v6, Lqh3;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lxvj;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_3
    iget-wide v0, v6, Lqh3;->y:J

    .line 107
    .line 108
    iget-object v3, v6, Lqh3;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lxvj;

    .line 111
    .line 112
    iget-object v5, v6, Lqh3;->v:Lkh3;

    .line 113
    .line 114
    iget-object v9, v6, Lqh3;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lg630;

    .line 117
    .line 118
    iget-object v11, v6, Lqh3;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Lxvj;

    .line 121
    .line 122
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v3

    .line 126
    .line 127
    move-object v3, v2

    .line 128
    move-object v2, v5

    .line 129
    move-object/from16 v5, v16

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v1, v5

    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_4
    iget-wide v11, v6, Lqh3;->y:J

    .line 138
    .line 139
    iget-object v0, v6, Lqh3;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lg630;

    .line 142
    .line 143
    iget-object v3, v6, Lqh3;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lxvj;

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v14, v0

    .line 151
    move-wide v12, v11

    .line 152
    move-object v11, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Luh3;->c:Lm630;

    .line 158
    .line 159
    iget-object v2, v2, Lm630;->c:Ljava/util/Map;

    .line 160
    .line 161
    iget-object v3, v0, Lxvj;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lg630;

    .line 168
    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    const-string v0, "Execution Domain is absent from the trusted Registry"

    .line 172
    .line 173
    invoke-static {v0}, Luh3;->k(Ljava/lang/String;)Lyvj;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_6
    iget-object v3, v2, Lg630;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v11, v2, Lg630;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v12, v2, Lg630;->e:Le630;

    .line 183
    .line 184
    sget-object v13, Le630;->b:Le630;

    .line 185
    .line 186
    if-eq v12, v13, :cond_7

    .line 187
    .line 188
    const-string v0, "Execution Domain Host is planned but unavailable"

    .line 189
    .line 190
    invoke-static {v0}, Luh3;->k(Ljava/lang/String;)Lyvj;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_7
    if-eqz v11, :cond_16

    .line 196
    .line 197
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_8

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_8
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_9

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_9
    iget v12, v2, Lg630;->i:I

    .line 214
    .line 215
    int-to-long v12, v12

    .line 216
    const-wide/16 v14, 0x3e8

    .line 217
    .line 218
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    iput-object v0, v6, Lqh3;->t:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iput-object v14, v6, Lqh3;->u:Ljava/lang/Object;

    .line 229
    .line 230
    iput-wide v12, v6, Lqh3;->y:J

    .line 231
    .line 232
    iput v10, v6, Lqh3;->B:I

    .line 233
    .line 234
    invoke-virtual {v1, v3, v11, v6}, Luh3;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-ne v3, v7, :cond_a

    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_a
    move-object v11, v0

    .line 243
    move-object v14, v2

    .line 244
    move-object v2, v3

    .line 245
    :goto_2
    check-cast v2, Lkh3;

    .line 246
    .line 247
    if-nez v2, :cond_b

    .line 248
    .line 249
    const-string v0, "Execution Domain bind timed out or was rejected"

    .line 250
    .line 251
    invoke-static {v0}, Luh3;->k(Ljava/lang/String;)Lyvj;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_b
    :try_start_3
    invoke-virtual {v1, v11, v2}, Luh3;->e(Lxvj;Lkh3;)Lxvj;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v0, v3, Lxvj;->b:Lwvj;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    if-ne v0, v10, :cond_d

    .line 269
    .line 270
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v6, Lqh3;->t:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v6, Lqh3;->u:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v2, v6, Lqh3;->v:Lkh3;

    .line 283
    .line 284
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v6, Lqh3;->w:Ljava/lang/Object;

    .line 289
    .line 290
    iput-wide v12, v6, Lqh3;->y:J

    .line 291
    .line 292
    iput v5, v6, Lqh3;->B:I

    .line 293
    .line 294
    new-instance v0, Ljf;

    .line 295
    .line 296
    const/4 v5, 0x6

    .line 297
    invoke-direct/range {v0 .. v5}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 298
    .line 299
    .line 300
    const-wide/16 v3, 0x7530

    .line 301
    .line 302
    invoke-static {v3, v4, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 306
    if-ne v0, v7, :cond_c

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_c
    move-object v1, v2

    .line 311
    move-object v2, v0

    .line 312
    :goto_3
    :try_start_4
    check-cast v2, Lyvj;

    .line 313
    .line 314
    if-nez v2, :cond_15

    .line 315
    .line 316
    iget-object v0, v1, Lkh3;->c:Lv450;

    .line 317
    .line 318
    invoke-static {v0}, Lg0x;->k(Lv450;)Z

    .line 319
    .line 320
    .line 321
    const-string v0, "Execution Domain fresh health timed out"

    .line 322
    .line 323
    invoke-static {v0}, Luh3;->k(Ljava/lang/String;)Lyvj;

    .line 324
    .line 325
    .line 326
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :goto_4
    move-object v1, v2

    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :catchall_2
    move-exception v0

    .line 333
    goto :goto_4

    .line 334
    :cond_d
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 335
    .line 336
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_e
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v6, Lqh3;->t:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v6, Lqh3;->u:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v2, v6, Lqh3;->v:Lkh3;

    .line 353
    .line 354
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v6, Lqh3;->w:Ljava/lang/Object;

    .line 359
    .line 360
    iput-wide v12, v6, Lqh3;->y:J

    .line 361
    .line 362
    iput v9, v6, Lqh3;->B:I

    .line 363
    .line 364
    new-instance v0, Ljf;

    .line 365
    .line 366
    const/4 v5, 0x6

    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    invoke-direct/range {v0 .. v5}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v13, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v7, :cond_f

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_f
    move-object v5, v3

    .line 380
    move-object v9, v14

    .line 381
    move-object v3, v0

    .line 382
    move-wide v0, v12

    .line 383
    :goto_5
    check-cast v3, Lyvj;

    .line 384
    .line 385
    if-nez v3, :cond_10

    .line 386
    .line 387
    iget-object v0, v2, Lkh3;->c:Lv450;

    .line 388
    .line 389
    invoke-static {v0}, Lg0x;->k(Lv450;)Z

    .line 390
    .line 391
    .line 392
    const-string v0, "Execution Domain drain acknowledgement timed out"

    .line 393
    .line 394
    invoke-static {v0}, Luh3;->k(Ljava/lang/String;)Lyvj;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 398
    iget-object v1, v2, Lkh3;->d:Loey;

    .line 399
    .line 400
    invoke-virtual {v1}, Loey;->d()V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_10
    :try_start_6
    iget-object v12, v3, Lyvj;->a:Lzvj;

    .line 405
    .line 406
    sget-object v13, Lzvj;->c:Lzvj;

    .line 407
    .line 408
    if-ne v12, v13, :cond_14

    .line 409
    .line 410
    new-instance v12, Lnh3;

    .line 411
    .line 412
    invoke-direct {v12, v2, v4, v10}, Lnh3;-><init>(Lkh3;Lkotlin/coroutines/Continuation;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iput-object v4, v6, Lqh3;->t:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iput-object v4, v6, Lqh3;->u:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v2, v6, Lqh3;->v:Lkh3;

    .line 428
    .line 429
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iput-object v4, v6, Lqh3;->w:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v3, v6, Lqh3;->x:Lyvj;

    .line 436
    .line 437
    iput-wide v0, v6, Lqh3;->y:J

    .line 438
    .line 439
    iput v8, v6, Lqh3;->B:I

    .line 440
    .line 441
    invoke-static {v0, v1, v12, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 445
    if-ne v0, v7, :cond_11

    .line 446
    .line 447
    :goto_6
    return-object v7

    .line 448
    :cond_11
    move-object v1, v2

    .line 449
    move-object v2, v0

    .line 450
    move-object v0, v3

    .line 451
    :goto_7
    :try_start_7
    check-cast v2, Ljava/lang/Boolean;

    .line 452
    .line 453
    if-eqz v2, :cond_12

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    goto :goto_8

    .line 460
    :cond_12
    const/4 v2, 0x0

    .line 461
    :goto_8
    if-nez v2, :cond_13

    .line 462
    .line 463
    iget-object v0, v1, Lkh3;->c:Lv450;

    .line 464
    .line 465
    invoke-static {v0}, Lg0x;->k(Lv450;)Z

    .line 466
    .line 467
    .line 468
    const-string v0, "Execution Domain acknowledged drain but did not exit in time"

    .line 469
    .line 470
    invoke-static {v0}, Luh3;->k(Ljava/lang/String;)Lyvj;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 474
    iget-object v1, v1, Lkh3;->d:Loey;

    .line 475
    .line 476
    invoke-virtual {v1}, Loey;->d()V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :cond_13
    move-object v2, v0

    .line 481
    goto :goto_9

    .line 482
    :cond_14
    move-object v1, v2

    .line 483
    move-object v2, v3

    .line 484
    :cond_15
    :goto_9
    iget-object v0, v1, Lkh3;->d:Loey;

    .line 485
    .line 486
    invoke-virtual {v0}, Loey;->d()V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :goto_a
    iget-object v1, v1, Lkh3;->d:Loey;

    .line 491
    .line 492
    invoke-virtual {v1}, Loey;->d()V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_16
    :goto_b
    const-string v0, "Execution Domain Host component is incomplete"

    .line 497
    .line 498
    invoke-static {v0}, Luh3;->k(Ljava/lang/String;)Lyvj;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0
.end method

.method public final h(Lkh3;Luwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lrh3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrh3;

    .line 9
    .line 10
    iget v2, v1, Lrh3;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrh3;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrh3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lrh3;-><init>(Luh3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lrh3;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, v1, Lrh3;->z:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    iget-wide v6, v1, Lrh3;->w:J

    .line 45
    .line 46
    iget-object v2, v1, Lrh3;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lwwq;

    .line 49
    .line 50
    iget-object v2, v1, Lrh3;->u:Luwq;

    .line 51
    .line 52
    iget-object v8, v1, Lrh3;->t:Lkh3;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v11, v1

    .line 58
    move-object v1, v2

    .line 59
    move-wide v12, v6

    .line 60
    move-object p0, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    iget-wide v6, v1, Lrh3;->w:J

    .line 69
    .line 70
    iget-object v2, v1, Lrh3;->u:Luwq;

    .line 71
    .line 72
    iget-object v8, v1, Lrh3;->t:Lkh3;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const-wide/16 v8, 0x7d0

    .line 86
    .line 87
    add-long/2addr v6, v8

    .line 88
    move-object p0, p1

    .line 89
    move-object v11, v1

    .line 90
    move-wide v12, v6

    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    :goto_1
    iput-object p0, v11, Lrh3;->t:Lkh3;

    .line 94
    .line 95
    iput-object v1, v11, Lrh3;->u:Luwq;

    .line 96
    .line 97
    iput-object v3, v11, Lrh3;->v:Ljava/lang/Object;

    .line 98
    .line 99
    iput-wide v12, v11, Lrh3;->w:J

    .line 100
    .line 101
    iput v5, v11, Lrh3;->z:I

    .line 102
    .line 103
    iget-object v9, p0, Lkh3;->c:Lv450;

    .line 104
    .line 105
    new-instance v10, Lod3;

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-direct {v10, v1, p0, v2}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v6, 0x7d0

    .line 112
    .line 113
    const-string v8, "Execution Domain ordinary startup preparation transaction"

    .line 114
    .line 115
    invoke-static/range {v6 .. v11}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v0, :cond_5

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    move-object v8, p0

    .line 124
    move-object p0, v2

    .line 125
    move-wide v6, v12

    .line 126
    move-object v2, v1

    .line 127
    move-object v1, v11

    .line 128
    :goto_2
    check-cast p0, Lwwq;

    .line 129
    .line 130
    iget-object v9, v8, Lkh3;->c:Lv450;

    .line 131
    .line 132
    iget-object v9, v9, Lv450;->c:Lvh3;

    .line 133
    .line 134
    iget-object v10, p0, Lwwq;->c:Lvwq;

    .line 135
    .line 136
    iget-object v11, v2, Luwq;->a:Lvwq;

    .line 137
    .line 138
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_9

    .line 143
    .line 144
    iget-object v10, p0, Lwwq;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v11, v2, Luwq;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_9

    .line 153
    .line 154
    iget v10, p0, Lwwq;->e:I

    .line 155
    .line 156
    iget v11, v2, Luwq;->c:I

    .line 157
    .line 158
    if-ne v10, v11, :cond_9

    .line 159
    .line 160
    iget-wide v10, p0, Lwwq;->f:J

    .line 161
    .line 162
    iget-wide v12, v2, Luwq;->d:J

    .line 163
    .line 164
    cmp-long v10, v10, v12

    .line 165
    .line 166
    if-nez v10, :cond_9

    .line 167
    .line 168
    iget v10, p0, Lwwq;->g:I

    .line 169
    .line 170
    iget v11, v9, Lvh3;->a:I

    .line 171
    .line 172
    if-ne v10, v11, :cond_8

    .line 173
    .line 174
    iget-object v10, p0, Lwwq;->h:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, v9, Lvh3;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_8

    .line 183
    .line 184
    iget-object v9, p0, Lwwq;->a:Lxwq;

    .line 185
    .line 186
    sget-object v10, Lxwq;->c:Lxwq;

    .line 187
    .line 188
    if-eq v9, v10, :cond_6

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    sub-long v9, v6, v9

    .line 196
    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    cmp-long v11, v9, v11

    .line 200
    .line 201
    if-gtz v11, :cond_7

    .line 202
    .line 203
    return-object v3

    .line 204
    :cond_7
    const-wide/16 v11, 0x64

    .line 205
    .line 206
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    iput-object v8, v1, Lrh3;->t:Lkh3;

    .line 211
    .line 212
    iput-object v2, v1, Lrh3;->u:Luwq;

    .line 213
    .line 214
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iput-object p0, v1, Lrh3;->v:Ljava/lang/Object;

    .line 219
    .line 220
    iput-wide v6, v1, Lrh3;->w:J

    .line 221
    .line 222
    iput v4, v1, Lrh3;->z:I

    .line 223
    .line 224
    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v0, :cond_1

    .line 229
    .line 230
    :goto_3
    return-object v0

    .line 231
    :cond_8
    const-string p0, "Execution Domain ordinary startup result process mismatch"

    .line 232
    .line 233
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :cond_9
    const-string p0, "Execution Domain ordinary startup result generation mismatch"

    .line 238
    .line 239
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v3
.end method

.method public final i(Lvwq;Lfat;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "Ordinary Domain generation resolution was rejected: "

    .line 14
    .line 15
    instance-of v7, v5, Lsh3;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v5

    .line 20
    check-cast v7, Lsh3;

    .line 21
    .line 22
    iget v8, v7, Lsh3;->H:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lsh3;->H:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lsh3;

    .line 35
    .line 36
    invoke-direct {v7, v0, v5}, Lsh3;-><init>(Luh3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v5, v7, Lsh3;->F:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v7, Lsh3;->H:I

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v13, :cond_2

    .line 53
    .line 54
    if-ne v9, v11, :cond_1

    .line 55
    .line 56
    iget-boolean v1, v7, Lsh3;->E:Z

    .line 57
    .line 58
    iget v0, v7, Lsh3;->D:I

    .line 59
    .line 60
    iget-object v2, v7, Lsh3;->C:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Luwq;

    .line 63
    .line 64
    iget-object v2, v7, Lsh3;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lqza;

    .line 67
    .line 68
    iget-object v2, v7, Lsh3;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljza;

    .line 71
    .line 72
    iget-object v2, v7, Lsh3;->z:Lvh3;

    .line 73
    .line 74
    iget-object v3, v7, Lsh3;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 75
    .line 76
    iget-object v4, v7, Lsh3;->x:Lkh3;

    .line 77
    .line 78
    iget-object v6, v7, Lsh3;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lg630;

    .line 81
    .line 82
    iget-object v6, v7, Lsh3;->v:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v7, Lsh3;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lfat;

    .line 87
    .line 88
    iget-object v7, v7, Lsh3;->t:Lvwq;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    move/from16 v26, v0

    .line 94
    .line 95
    move-object/from16 v25, v6

    .line 96
    .line 97
    move-object/from16 v24, v7

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move v12, v1

    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v10

    .line 111
    :cond_2
    iget v1, v7, Lsh3;->D:I

    .line 112
    .line 113
    iget-object v2, v7, Lsh3;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lg630;

    .line 116
    .line 117
    iget-object v3, v7, Lsh3;->v:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v7, Lsh3;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lfat;

    .line 122
    .line 123
    iget-object v9, v7, Lsh3;->t:Lvwq;

    .line 124
    .line 125
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v18, v4

    .line 129
    .line 130
    move-object v15, v9

    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v2, Lfat;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, v1, Lvwq;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_18

    .line 145
    .line 146
    iget-object v5, v2, Lfat;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v9, v1, Lvwq;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_18

    .line 155
    .line 156
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ne v4, v5, :cond_17

    .line 161
    .line 162
    iget-object v5, v0, Luh3;->c:Lm630;

    .line 163
    .line 164
    iget-object v5, v5, Lm630;->c:Ljava/util/Map;

    .line 165
    .line 166
    iget-object v9, v1, Lvwq;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lg630;

    .line 173
    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    const-string v0, "Execution Domain is absent from the trusted Registry"

    .line 177
    .line 178
    invoke-static {v1, v3, v4, v0}, Luh3;->g(Lvwq;Ljava/lang/String;ILjava/lang/String;)Lwwq;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_4
    iget-object v9, v5, Lg630;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v5, Lg630;->b:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v14, v5, Lg630;->e:Le630;

    .line 188
    .line 189
    sget-object v15, Le630;->b:Le630;

    .line 190
    .line 191
    if-ne v14, v15, :cond_16

    .line 192
    .line 193
    if-eqz v10, :cond_16

    .line 194
    .line 195
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_5

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_5
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_6

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_6
    iput-object v1, v7, Lsh3;->t:Lvwq;

    .line 212
    .line 213
    iput-object v2, v7, Lsh3;->u:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v3, v7, Lsh3;->v:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    iput-object v14, v7, Lsh3;->w:Ljava/lang/Object;

    .line 222
    .line 223
    iput v4, v7, Lsh3;->D:I

    .line 224
    .line 225
    iput v13, v7, Lsh3;->H:I

    .line 226
    .line 227
    invoke-virtual {v0, v9, v10, v7}, Luh3;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-ne v9, v8, :cond_7

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_7
    move-object v15, v1

    .line 236
    move-object/from16 v18, v2

    .line 237
    .line 238
    move v1, v4

    .line 239
    move-object v2, v5

    .line 240
    move-object v5, v9

    .line 241
    :goto_1
    move-object v4, v5

    .line 242
    check-cast v4, Lkh3;

    .line 243
    .line 244
    if-nez v4, :cond_8

    .line 245
    .line 246
    const-string v0, "Execution Domain startup bind timed out or was rejected"

    .line 247
    .line 248
    invoke-static {v15, v3, v1, v0}, Luh3;->g(Lvwq;Ljava/lang/String;ILjava/lang/String;)Lwwq;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_8
    iget-object v5, v4, Lkh3;->c:Lv450;

    .line 254
    .line 255
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 256
    .line 257
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 258
    .line 259
    .line 260
    :try_start_1
    iget-object v10, v5, Lv450;->c:Lvh3;

    .line 261
    .line 262
    iget-object v14, v10, Lvh3;->d:Ljava/lang/String;

    .line 263
    .line 264
    iget v12, v10, Lvh3;->a:I

    .line 265
    .line 266
    iget v11, v15, Lvwq;->f:I

    .line 267
    .line 268
    if-ne v12, v11, :cond_9

    .line 269
    .line 270
    iget-object v11, v15, Lvwq;->g:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-nez v11, :cond_a

    .line 277
    .line 278
    :cond_9
    move-object v11, v3

    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_a
    iget-object v11, v0, Luh3;->d:Lsf5;

    .line 282
    .line 283
    iget-object v12, v15, Lvwq;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const/16 v21, 0x1

    .line 295
    .line 296
    move-object/from16 v19, v3

    .line 297
    .line 298
    move-object/from16 v16, v11

    .line 299
    .line 300
    move-object/from16 v17, v12

    .line 301
    .line 302
    move-object/from16 v20, v14

    .line 303
    .line 304
    invoke-virtual/range {v16 .. v21}, Lsf5;->R(Ljava/lang/String;Lfat;Ljava/lang/String;Ljava/lang/String;Z)Llza;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    move-object/from16 v12, v18

    .line 309
    .line 310
    move-object/from16 v11, v19

    .line 311
    .line 312
    instance-of v13, v3, Ljza;

    .line 313
    .line 314
    if-eqz v13, :cond_13

    .line 315
    .line 316
    check-cast v3, Ljza;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 317
    .line 318
    :try_start_2
    iget-object v5, v3, Ljza;->b:Lqza;

    .line 319
    .line 320
    iget-object v6, v5, Lqza;->c:Lfat;

    .line 321
    .line 322
    iget-object v13, v5, Lqza;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_12

    .line 329
    .line 330
    iget-object v6, v5, Lqza;->e:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_12

    .line 337
    .line 338
    iget-object v6, v3, Ljza;->a:Liza;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 344
    if-eqz v6, :cond_d

    .line 345
    .line 346
    const/4 v14, 0x1

    .line 347
    if-eq v6, v14, :cond_d

    .line 348
    .line 349
    const/4 v14, 0x2

    .line 350
    if-ne v6, v14, :cond_c

    .line 351
    .line 352
    :try_start_3
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_b

    .line 357
    .line 358
    const/4 v6, 0x1

    .line 359
    goto :goto_2

    .line 360
    :cond_b
    const/4 v6, 0x0

    .line 361
    goto :goto_2

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    move-object v3, v9

    .line 364
    const/4 v12, 0x1

    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 368
    .line 369
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 373
    :cond_d
    :try_start_4
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    :goto_2
    if-eqz v6, :cond_12

    .line 378
    .line 379
    new-instance v14, Luwq;

    .line 380
    .line 381
    move/from16 v17, v1

    .line 382
    .line 383
    move-object/from16 p1, v2

    .line 384
    .line 385
    iget-wide v1, v5, Lqza;->b:J

    .line 386
    .line 387
    move-wide/from16 v18, v1

    .line 388
    .line 389
    move-object/from16 v16, v11

    .line 390
    .line 391
    invoke-direct/range {v14 .. v19}, Luwq;-><init>(Lvwq;Ljava/lang/String;IJ)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v11, v16

    .line 395
    .line 396
    move/from16 v1, v17

    .line 397
    .line 398
    iput-object v15, v7, Lsh3;->t:Lvwq;

    .line 399
    .line 400
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iput-object v2, v7, Lsh3;->u:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v11, v7, Lsh3;->v:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v7, Lsh3;->w:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v4, v7, Lsh3;->x:Lkh3;

    .line 415
    .line 416
    iput-object v9, v7, Lsh3;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 417
    .line 418
    iput-object v10, v7, Lsh3;->z:Lvh3;

    .line 419
    .line 420
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iput-object v2, v7, Lsh3;->A:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v7, Lsh3;->B:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v7, Lsh3;->C:Ljava/lang/Object;

    .line 437
    .line 438
    iput v1, v7, Lsh3;->D:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 439
    .line 440
    const/4 v2, 0x1

    .line 441
    :try_start_5
    iput-boolean v2, v7, Lsh3;->E:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 442
    .line 443
    const/4 v2, 0x2

    .line 444
    :try_start_6
    iput v2, v7, Lsh3;->H:I

    .line 445
    .line 446
    invoke-virtual {v0, v4, v14, v7}, Luh3;->h(Lkh3;Luwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 450
    if-ne v5, v8, :cond_e

    .line 451
    .line 452
    :goto_3
    return-object v8

    .line 453
    :cond_e
    move/from16 v26, v1

    .line 454
    .line 455
    move-object v3, v9

    .line 456
    move-object v2, v10

    .line 457
    move-object/from16 v25, v11

    .line 458
    .line 459
    move-object/from16 v24, v15

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    :goto_4
    :try_start_7
    check-cast v5, Lwwq;

    .line 463
    .line 464
    if-nez v5, :cond_f

    .line 465
    .line 466
    const/4 v14, 0x1

    .line 467
    iput-boolean v14, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 468
    .line 469
    const-string v23, "Execution Domain startup is temporarily unavailable"

    .line 470
    .line 471
    iget v0, v2, Lvh3;->a:I

    .line 472
    .line 473
    iget-object v2, v2, Lvh3;->d:Ljava/lang/String;

    .line 474
    .line 475
    new-instance v21, Lwwq;

    .line 476
    .line 477
    sget-object v22, Lxwq;->e:Lxwq;

    .line 478
    .line 479
    const/16 v29, 0x20

    .line 480
    .line 481
    move/from16 v27, v0

    .line 482
    .line 483
    move-object/from16 v28, v2

    .line 484
    .line 485
    invoke-direct/range {v21 .. v29}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v5, v21

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_f
    const/4 v14, 0x1

    .line 492
    :goto_5
    iget-object v0, v5, Lwwq;->a:Lxwq;

    .line 493
    .line 494
    sget-object v2, Lxwq;->d:Lxwq;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 495
    .line 496
    if-ne v0, v2, :cond_10

    .line 497
    .line 498
    move v12, v14

    .line 499
    goto :goto_6

    .line 500
    :cond_10
    const/4 v12, 0x0

    .line 501
    :goto_6
    if-eqz v1, :cond_11

    .line 502
    .line 503
    if-nez v12, :cond_11

    .line 504
    .line 505
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 506
    .line 507
    if-nez v0, :cond_11

    .line 508
    .line 509
    iget-object v0, v4, Lkh3;->c:Lv450;

    .line 510
    .line 511
    invoke-static {v0}, Lg0x;->k(Lv450;)Z

    .line 512
    .line 513
    .line 514
    :cond_11
    iget-object v0, v4, Lkh3;->d:Loey;

    .line 515
    .line 516
    invoke-virtual {v0}, Loey;->d()V

    .line 517
    .line 518
    .line 519
    return-object v5

    .line 520
    :catchall_2
    move-exception v0

    .line 521
    const/4 v14, 0x1

    .line 522
    :goto_7
    move-object v3, v9

    .line 523
    move v12, v14

    .line 524
    goto :goto_9

    .line 525
    :catchall_3
    move-exception v0

    .line 526
    move v14, v2

    .line 527
    goto :goto_7

    .line 528
    :cond_12
    const/4 v14, 0x1

    .line 529
    :try_start_8
    const-string v0, "Ordinary Domain generation does not bind the verified process and operation"

    .line 530
    .line 531
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 532
    .line 533
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 537
    :catchall_4
    move-exception v0

    .line 538
    goto :goto_7

    .line 539
    :catchall_5
    move-exception v0

    .line 540
    move-object v3, v9

    .line 541
    const/4 v12, 0x0

    .line 542
    goto :goto_9

    .line 543
    :cond_13
    :try_start_9
    instance-of v0, v3, Lkza;

    .line 544
    .line 545
    if-eqz v0, :cond_14

    .line 546
    .line 547
    invoke-static {v5}, Lg0x;->k(Lv450;)Z

    .line 548
    .line 549
    .line 550
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 551
    .line 552
    check-cast v3, Lkza;

    .line 553
    .line 554
    iget-object v1, v3, Lkza;->a:Lrza;

    .line 555
    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 577
    .line 578
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :goto_8
    const-string v16, "Execution Domain process changed before startup preparation"

    .line 583
    .line 584
    iget v0, v10, Lvh3;->a:I

    .line 585
    .line 586
    move-object/from16 v20, v14

    .line 587
    .line 588
    new-instance v14, Lwwq;

    .line 589
    .line 590
    move-object/from16 v17, v15

    .line 591
    .line 592
    sget-object v15, Lxwq;->e:Lxwq;

    .line 593
    .line 594
    const/16 v22, 0x20

    .line 595
    .line 596
    move/from16 v19, v1

    .line 597
    .line 598
    move-object/from16 v18, v11

    .line 599
    .line 600
    move-object/from16 v21, v20

    .line 601
    .line 602
    move/from16 v20, v0

    .line 603
    .line 604
    invoke-direct/range {v14 .. v22}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 605
    .line 606
    .line 607
    iget-object v0, v4, Lkh3;->d:Loey;

    .line 608
    .line 609
    invoke-virtual {v0}, Loey;->d()V

    .line 610
    .line 611
    .line 612
    return-object v14

    .line 613
    :goto_9
    if-eqz v12, :cond_15

    .line 614
    .line 615
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 616
    .line 617
    if-nez v1, :cond_15

    .line 618
    .line 619
    iget-object v1, v4, Lkh3;->c:Lv450;

    .line 620
    .line 621
    invoke-static {v1}, Lg0x;->k(Lv450;)Z

    .line 622
    .line 623
    .line 624
    :cond_15
    iget-object v1, v4, Lkh3;->d:Loey;

    .line 625
    .line 626
    invoke-virtual {v1}, Loey;->d()V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_16
    :goto_a
    const-string v0, "Execution Domain Host is unavailable"

    .line 631
    .line 632
    invoke-static {v1, v3, v4, v0}, Luh3;->g(Lvwq;Ljava/lang/String;ILjava/lang/String;)Lwwq;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :cond_17
    const-string v0, "Ordinary Domain startup Authority PID is not the current installer"

    .line 638
    .line 639
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-object v10

    .line 643
    :cond_18
    const-string v0, "Ordinary Domain startup operation does not match its active request"

    .line 644
    .line 645
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-object v10
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lth3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lth3;

    .line 7
    .line 8
    iget v1, v0, Lth3;->A:I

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
    iput v1, v0, Lth3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lth3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lth3;-><init>(Luh3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lth3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lth3;->A:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Lkft;->a:Lkft;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    iget-object v7, p0, Luh3;->b:Landroid/app/Application;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v8, :cond_2

    .line 44
    .line 45
    if-ne v2, v6, :cond_1

    .line 46
    .line 47
    iget-wide p0, v0, Lth3;->x:J

    .line 48
    .line 49
    iget-object v1, v0, Lth3;->w:Lv450;

    .line 50
    .line 51
    iget-object v2, v0, Lth3;->v:Lkh3;

    .line 52
    .line 53
    iget-object v3, v0, Lth3;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lioc;

    .line 56
    .line 57
    iget-object v0, v0, Lth3;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_2
    iget-object p1, v0, Lth3;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lioc;

    .line 78
    .line 79
    iget-object v2, v0, Lth3;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v12, p2

    .line 87
    move-object p2, p1

    .line 88
    move-object p1, v2

    .line 89
    move-object v2, v12

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lf7l;->s(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p2, Lzit;

    .line 101
    .line 102
    invoke-direct {p2, v7, v4, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_b

    .line 114
    .line 115
    sget-object p2, Lloc;->g:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lq30;->j()Lloc;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, p1}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object v2, p2, Lioc;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v9, p2, Lioc;->b:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v9, :cond_a

    .line 130
    .line 131
    iput-object p1, v0, Lth3;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iput-object v10, v0, Lth3;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput v8, v0, Lth3;->A:I

    .line 140
    .line 141
    invoke-virtual {p0, v2, v9, v0}, Luh3;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    if-eqz v2, :cond_9

    .line 149
    .line 150
    check-cast v2, Lkh3;

    .line 151
    .line 152
    :try_start_1
    iget-object v8, v2, Lkh3;->c:Lv450;

    .line 153
    .line 154
    iget-object v9, v8, Lv450;->d:Ljava/lang/Long;

    .line 155
    .line 156
    if-eqz v9, :cond_8

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v11, Lzit;

    .line 166
    .line 167
    invoke-direct {v11, v7, v4, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    invoke-static {v8}, Lg0x;->k(Lv450;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v0, Lth3;->t:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v0, Lth3;->u:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v0, Lth3;->v:Lkh3;

    .line 196
    .line 197
    iput-object v8, v0, Lth3;->w:Lv450;

    .line 198
    .line 199
    iput-wide v9, v0, Lth3;->x:J

    .line 200
    .line 201
    iput v6, v0, Lth3;->A:I

    .line 202
    .line 203
    const-wide/16 p1, 0x2710

    .line 204
    .line 205
    invoke-virtual {p0, v2, p1, p2, v0}, Luh3;->c(Lkh3;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-ne p2, v1, :cond_5

    .line 210
    .line 211
    :goto_2
    return-object v1

    .line 212
    :cond_5
    move-object v1, v8

    .line 213
    move-wide p0, v9

    .line 214
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    iget-object p2, v1, Lv450;->c:Lvh3;

    .line 223
    .line 224
    iget p2, p2, Lvh3;->a:I

    .line 225
    .line 226
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {p2, v0, v4}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_6

    .line 235
    .line 236
    new-instance p2, Lc8t;

    .line 237
    .line 238
    iget-object v0, v1, Lv450;->c:Lvh3;

    .line 239
    .line 240
    iget v1, v0, Lvh3;->a:I

    .line 241
    .line 242
    iget-object v0, v0, Lvh3;->d:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {p2, v1, p0, p1, v0}, Lc8t;-><init>(IJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    iget-object p0, v2, Lkh3;->d:Loey;

    .line 248
    .line 249
    invoke-virtual {p0}, Loey;->d()V

    .line 250
    .line 251
    .line 252
    return-object p2

    .line 253
    :cond_6
    :try_start_2
    const-string p0, "Legacy process retirement has not been confirmed"

    .line 254
    .line 255
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_7
    const-string p0, "Failed requirement."

    .line 262
    .line 263
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :cond_8
    const-string p0, "Legacy process has no kernel identity proof"

    .line 270
    .line 271
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    :goto_4
    iget-object p1, v2, Lkh3;->d:Loey;

    .line 278
    .line 279
    invoke-virtual {p1}, Loey;->d()V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_9
    const-string p0, "Legacy process identity could not be established"

    .line 284
    .line 285
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v4

    .line 289
    :cond_a
    const-string p0, "Required value was null."

    .line 290
    .line 291
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v4

    .line 295
    :cond_b
    const-string p0, "Versioned instances cannot use legacy retirement"

    .line 296
    .line 297
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v4
.end method
