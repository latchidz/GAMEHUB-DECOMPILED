.class public final Lfyc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lfyc;->t:B

    iput p1, p0, Lfyc;->v:I

    iput-object p2, p0, Lfyc;->x:Ljava/lang/Object;

    iput p3, p0, Lfyc;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/tx0;IILads_mobile_sdk/zl1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lfyc;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lfyc;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lfyc;->v:I

    .line 7
    .line 8
    iput p3, p0, Lfyc;->w:I

    .line 9
    .line 10
    iput-object p4, p0, Lfyc;->x:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lheg;Lukk;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfyc;->t:B

    .line 17
    iput-object p1, p0, Lfyc;->u:Ljava/lang/Object;

    iput-object p2, p0, Lfyc;->x:Ljava/lang/Object;

    iput p3, p0, Lfyc;->v:I

    iput p4, p0, Lfyc;->w:I

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfyc;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lfyc;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfyc;

    .line 9
    .line 10
    iget-object p1, p0, Lfyc;->u:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lads_mobile_sdk/tx0;

    .line 14
    .line 15
    iget v5, p0, Lfyc;->w:I

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lads_mobile_sdk/zl1;

    .line 19
    .line 20
    iget v4, p0, Lfyc;->v:I

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lfyc;-><init>(Lads_mobile_sdk/tx0;IILads_mobile_sdk/zl1;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance v3, Lfyc;

    .line 29
    .line 30
    iget-object p1, p0, Lfyc;->u:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lheg;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lukk;

    .line 37
    .line 38
    iget v6, p0, Lfyc;->v:I

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget v7, p0, Lfyc;->w:I

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Lfyc;-><init>(Lheg;Lukk;IILkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    move-object v7, p2

    .line 48
    new-instance v3, Lfyc;

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Ljava/util/List;

    .line 52
    .line 53
    iget v6, p0, Lfyc;->w:I

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    iget v4, p0, Lfyc;->v:I

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Lfyc;-><init>(ILjava/util/List;ILkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v3, Lfyc;->u:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_2
    move-object v7, p2

    .line 65
    new-instance v3, Lfyc;

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget v6, p0, Lfyc;->w:I

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    iget v4, p0, Lfyc;->v:I

    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Lfyc;-><init>(ILjava/util/List;ILkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v3, Lfyc;->u:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfyc;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfyc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfyc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfyc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfyc;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lfyc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfyc;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lfyc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lfyc;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfyc;->t:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lfyc;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, v0, Lfyc;->w:I

    .line 10
    .line 11
    iget v6, v0, Lfyc;->v:I

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lfyc;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lads_mobile_sdk/tx0;

    .line 25
    .line 26
    new-instance v1, Lads_mobile_sdk/fs3;

    .line 27
    .line 28
    sget-object v2, Lads_mobile_sdk/es3;->b:Lads_mobile_sdk/es3;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-direct {v1, v2, v6, v5, v3}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/es3;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lads_mobile_sdk/tx0;->a(Lads_mobile_sdk/fs3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v4, Lads_mobile_sdk/zl1;

    .line 43
    .line 44
    iget-object v2, v4, Lads_mobile_sdk/zl1;->a:Lads_mobile_sdk/jr0;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    sget-object v4, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 52
    .line 53
    const-string v5, "gads:use_wide_viewport:enabled"

    .line 54
    .line 55
    invoke-virtual {v2, v5, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "gads:load_with_overview_mode:enabled"

    .line 76
    .line 77
    invoke-virtual {v2, v1, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lfyc;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lheg;

    .line 102
    .line 103
    iget-object v1, v0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Licg;

    .line 110
    .line 111
    iget-boolean v1, v1, Licg;->b:Z

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    sget-object v1, Ljh10;->b0:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 122
    .line 123
    new-array v2, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/16 v4, 0xc

    .line 127
    .line 128
    invoke-static {v0, v1, v2, v3, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    move-object v1, v4

    .line 135
    check-cast v1, Lukk;

    .line 136
    .line 137
    iget-object v7, v0, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    :cond_1
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v8, v0

    .line 144
    check-cast v8, Licg;

    .line 145
    .line 146
    iget-object v2, v8, Licg;->g:Ljava/util/List;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v15, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lvdg;

    .line 174
    .line 175
    instance-of v9, v4, Lhdg;

    .line 176
    .line 177
    if-eqz v9, :cond_2

    .line 178
    .line 179
    move-object v9, v4

    .line 180
    check-cast v9, Lhdg;

    .line 181
    .line 182
    iget-object v10, v9, Lhdg;->b:Lukk;

    .line 183
    .line 184
    if-ne v10, v1, :cond_2

    .line 185
    .line 186
    const/16 v4, 0xe7

    .line 187
    .line 188
    invoke-static {v9, v6, v5, v3, v4}, Lhdg;->a(Lhdg;IIZI)Lhdg;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_2
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x1bf

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-static/range {v8 .. v18}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v7, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_1

    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_1
    return-object v0

    .line 221
    :pswitch_1
    iget-object v0, v0, Lfyc;->u:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/util/List;

    .line 224
    .line 225
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast v0, Ljava/lang/Iterable;

    .line 232
    .line 233
    check-cast v4, Ljava/util/List;

    .line 234
    .line 235
    instance-of v1, v0, Ljava/util/Collection;

    .line 236
    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    move-object v1, v0

    .line 240
    check-cast v1, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_5

    .line 247
    .line 248
    :cond_4
    move v2, v3

    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-ne v7, v6, :cond_6

    .line 271
    .line 272
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_6

    .line 285
    .line 286
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_2
    iget-object v0, v0, Lfyc;->u:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    check-cast v0, Ljava/lang/Iterable;

    .line 302
    .line 303
    check-cast v4, Ljava/util/ArrayList;

    .line 304
    .line 305
    instance-of v1, v0, Ljava/util/Collection;

    .line 306
    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    move-object v1, v0

    .line 310
    check-cast v1, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    :cond_7
    move v2, v3

    .line 319
    goto :goto_3

    .line 320
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lrrl;

    .line 335
    .line 336
    move-object v7, v1

    .line 337
    check-cast v7, Lhsl;

    .line 338
    .line 339
    iget v7, v7, Lhsl;->a:I

    .line 340
    .line 341
    if-ne v7, v6, :cond_9

    .line 342
    .line 343
    check-cast v1, Lhsl;

    .line 344
    .line 345
    iget-object v1, v1, Lhsl;->b:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
