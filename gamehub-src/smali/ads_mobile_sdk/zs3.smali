.class public final Lads_mobile_sdk/zs3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/um0;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lads_mobile_sdk/rw0;

.field public final d:Lads_mobile_sdk/jr0;

.field public final e:Lads_mobile_sdk/z1;

.field public final f:Lqw60;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/um0;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/rw0;Lads_mobile_sdk/jr0;Lads_mobile_sdk/z1;Lqw60;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/zs3;->a:Lads_mobile_sdk/um0;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/zs3;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/zs3;->c:Lads_mobile_sdk/rw0;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/zs3;->d:Lads_mobile_sdk/jr0;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/zs3;->e:Lads_mobile_sdk/z1;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/zs3;->f:Lqw60;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lads_mobile_sdk/xs3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lads_mobile_sdk/xs3;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/xs3;->g:I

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
    iput v3, v2, Lads_mobile_sdk/xs3;->g:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lads_mobile_sdk/xs3;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/xs3;-><init>(Lads_mobile_sdk/zs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lads_mobile_sdk/xs3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lads_mobile_sdk/xs3;->g:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v8, :cond_2

    .line 45
    .line 46
    if-ne v2, v9, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-object v1, v6, Lads_mobile_sdk/xs3;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v6, Lads_mobile_sdk/xs3;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v6, Lads_mobile_sdk/xs3;->b:Landroid/net/Uri;

    .line 65
    .line 66
    iget-object v5, v6, Lads_mobile_sdk/xs3;->a:Lads_mobile_sdk/zs3;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v3

    .line 72
    move-object v3, v2

    .line 73
    move-object v2, v1

    .line 74
    move-object v1, v5

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lads_mobile_sdk/zs3;->d:Lads_mobile_sdk/jr0;

    .line 92
    .line 93
    invoke-virtual {v2}, Lads_mobile_sdk/jr0;->R()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_4
    const-string v0, "generateEventId"

    .line 106
    .line 107
    iget-object v11, v1, Lads_mobile_sdk/zs3;->a:Lads_mobile_sdk/um0;

    .line 108
    .line 109
    invoke-virtual {v11, v0}, Lads_mobile_sdk/um0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v3, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v3, v4

    .line 122
    :goto_2
    if-nez v3, :cond_6

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_6
    iget-object v0, v1, Lads_mobile_sdk/zs3;->c:Lads_mobile_sdk/rw0;

    .line 127
    .line 128
    invoke-virtual {v0, v10}, Lads_mobile_sdk/rw0;->a(Landroid/net/Uri;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    sget-object v0, Lads_mobile_sdk/rm0;->b:Lads_mobile_sdk/rm0;

    .line 135
    .line 136
    :goto_3
    move-object v2, v0

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-virtual {v0, v10}, Lads_mobile_sdk/rw0;->c(Landroid/net/Uri;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    sget-object v0, Lads_mobile_sdk/rm0;->c:Lads_mobile_sdk/rm0;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move-object v2, v4

    .line 148
    :goto_4
    if-nez v2, :cond_9

    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_9
    new-instance v0, Lads_mobile_sdk/jb;

    .line 153
    .line 154
    const/16 v5, 0x14

    .line 155
    .line 156
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 157
    .line 158
    .line 159
    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 160
    .line 161
    iget-object v12, v1, Lads_mobile_sdk/zs3;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v15, Ldl9;

    .line 170
    .line 171
    const/16 v2, 0x8

    .line 172
    .line 173
    invoke-direct {v15, v0, v4, v2}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    const/16 v16, 0x2

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 182
    .line 183
    .line 184
    const-string v0, "getAppInstanceId"

    .line 185
    .line 186
    invoke-virtual {v11, v0}, Lads_mobile_sdk/um0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object v0, v4

    .line 198
    :goto_5
    iput-object v1, v6, Lads_mobile_sdk/xs3;->a:Lads_mobile_sdk/zs3;

    .line 199
    .line 200
    iput-object v10, v6, Lads_mobile_sdk/xs3;->b:Landroid/net/Uri;

    .line 201
    .line 202
    iput-object v3, v6, Lads_mobile_sdk/xs3;->c:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v0, v6, Lads_mobile_sdk/xs3;->d:Ljava/lang/String;

    .line 205
    .line 206
    iput v8, v6, Lads_mobile_sdk/xs3;->g:I

    .line 207
    .line 208
    invoke-static {v11, v6}, Lads_mobile_sdk/um0;->a(Lads_mobile_sdk/um0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v7, :cond_b

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move-object/from16 v18, v2

    .line 216
    .line 217
    move-object v2, v0

    .line 218
    move-object/from16 v0, v18

    .line 219
    .line 220
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v1, Lads_mobile_sdk/zs3;->f:Lqw60;

    .line 223
    .line 224
    new-instance v5, Ljava/net/URL;

    .line 225
    .line 226
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct {v5, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lads_mobile_sdk/bn0;

    .line 234
    .line 235
    invoke-direct {v8, v0, v2, v3}, Lads_mobile_sdk/bn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v6, Lads_mobile_sdk/xs3;->a:Lads_mobile_sdk/zs3;

    .line 239
    .line 240
    iput-object v4, v6, Lads_mobile_sdk/xs3;->b:Landroid/net/Uri;

    .line 241
    .line 242
    iput-object v4, v6, Lads_mobile_sdk/xs3;->c:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v4, v6, Lads_mobile_sdk/xs3;->d:Ljava/lang/String;

    .line 245
    .line 246
    iput v9, v6, Lads_mobile_sdk/xs3;->g:I

    .line 247
    .line 248
    invoke-interface {v1, v5, v8, v6}, Lqw60;->a(Ljava/net/URL;Lads_mobile_sdk/bn0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v7, :cond_c

    .line 253
    .line 254
    :goto_7
    return-object v7

    .line 255
    :cond_c
    :goto_8
    check-cast v0, Lno60;

    .line 256
    .line 257
    instance-of v1, v0, Lads_mobile_sdk/xu0;

    .line 258
    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    check-cast v0, Lads_mobile_sdk/xu0;

    .line 262
    .line 263
    iget-object v0, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lads_mobile_sdk/a21;

    .line 266
    .line 267
    invoke-static {v0}, Lqk60;->a(Lads_mobile_sdk/a21;)Landroid/webkit/WebResourceResponse;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_d
    :goto_9
    return-object v4
.end method
