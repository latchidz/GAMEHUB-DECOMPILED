.class public final Lads_mobile_sdk/nk3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lads_mobile_sdk/nk3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/nk3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/nk3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/nk3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/nk3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lads_mobile_sdk/nk3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lmix;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/nk3;->t:B

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/nk3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/nk3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/nk3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/nk3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/nk3;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/nk3;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/nk3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/nk3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/nk3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/nk3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/nk3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lads_mobile_sdk/nk3;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Lads_mobile_sdk/d33;

    .line 25
    .line 26
    move-object v12, v4

    .line 27
    check-cast v12, Lads_mobile_sdk/z1;

    .line 28
    .line 29
    move-object v13, v3

    .line 30
    check-cast v13, Lmix;

    .line 31
    .line 32
    iget-object v9, v0, Lads_mobile_sdk/nk3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 v10, p2

    .line 35
    .line 36
    invoke-direct/range {v7 .. v13}, Lads_mobile_sdk/nk3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lmix;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_0
    new-instance v8, Lads_mobile_sdk/nk3;

    .line 41
    .line 42
    move-object v9, v2

    .line 43
    check-cast v9, Lads_mobile_sdk/rr1;

    .line 44
    .line 45
    move-object v10, v5

    .line 46
    check-cast v10, Landroid/view/ViewGroup;

    .line 47
    .line 48
    move-object v11, v6

    .line 49
    check-cast v11, Lads_mobile_sdk/uw2;

    .line 50
    .line 51
    move-object v12, v4

    .line 52
    check-cast v12, Landroid/app/Activity;

    .line 53
    .line 54
    move-object v13, v3

    .line 55
    check-cast v13, Landroid/view/Window;

    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    move-object/from16 v14, p2

    .line 59
    .line 60
    invoke-direct/range {v8 .. v15}, Lads_mobile_sdk/nk3;-><init>(Ljava/lang/Object;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :pswitch_1
    new-instance v8, Lads_mobile_sdk/nk3;

    .line 65
    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Lads_mobile_sdk/pk3;

    .line 68
    .line 69
    move-object v10, v5

    .line 70
    check-cast v10, Lads_mobile_sdk/jy0;

    .line 71
    .line 72
    move-object v11, v6

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    move-object v12, v4

    .line 76
    check-cast v12, Ljava/lang/String;

    .line 77
    .line 78
    move-object v13, v3

    .line 79
    check-cast v13, Ljava/lang/String;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    move-object/from16 v14, p2

    .line 83
    .line 84
    invoke-direct/range {v8 .. v15}, Lads_mobile_sdk/nk3;-><init>(Ljava/lang/Object;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/nk3;->t:B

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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/nk3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lads_mobile_sdk/nk3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lads_mobile_sdk/nk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/nk3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/nk3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lads_mobile_sdk/nk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/nk3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lads_mobile_sdk/nk3;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lads_mobile_sdk/nk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/nk3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/nk3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/nk3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/nk3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/nk3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/nk3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v9, p0, Lads_mobile_sdk/nk3;->a:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "Invoking function [onAdLoaded] on listener ["

    .line 46
    .line 47
    const-string v6, "]"

    .line 48
    .line 49
    invoke-static {p1, v5, v6, v8}, Lls60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    check-cast v4, Lzn60;

    .line 53
    .line 54
    check-cast v3, Lads_mobile_sdk/d33;

    .line 55
    .line 56
    check-cast v2, Lads_mobile_sdk/z1;

    .line 57
    .line 58
    check-cast v1, Lmix;

    .line 59
    .line 60
    iput-boolean v7, p0, Lads_mobile_sdk/nk3;->a:Z

    .line 61
    .line 62
    invoke-interface {v4, v3, v2, v1, p0}, Lzn60;->a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lmix;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    move-object v8, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_1
    return-object v8

    .line 73
    :pswitch_0
    move-object v0, v4

    .line 74
    check-cast v0, Lads_mobile_sdk/rr1;

    .line 75
    .line 76
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-boolean v4, p0, Lads_mobile_sdk/nk3;->a:Z

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    if-ne v4, v7, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast v3, Landroid/view/ViewGroup;

    .line 98
    .line 99
    check-cast v5, Lads_mobile_sdk/uw2;

    .line 100
    .line 101
    check-cast v2, Landroid/app/Activity;

    .line 102
    .line 103
    move-object v4, v1

    .line 104
    check-cast v4, Landroid/view/Window;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object v1, v3

    .line 110
    move-object v3, v2

    .line 111
    move-object v2, v5

    .line 112
    iget-object v5, v0, Lads_mobile_sdk/rr1;->h:Lads_mobile_sdk/tx0;

    .line 113
    .line 114
    iget-object v6, v0, Lads_mobile_sdk/rr1;->g:Lads_mobile_sdk/jy0;

    .line 115
    .line 116
    iput-boolean v7, p0, Lads_mobile_sdk/nk3;->a:Z

    .line 117
    .line 118
    move-object v7, p0

    .line 119
    invoke-virtual/range {v0 .. v7}, Lads_mobile_sdk/rr1;->a(Landroid/view/ViewGroup;Lads_mobile_sdk/uw2;Landroid/app/Activity;Landroid/view/Window;Lads_mobile_sdk/tx0;Lads_mobile_sdk/jy0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v9, :cond_5

    .line 124
    .line 125
    move-object v8, v9

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_3
    return-object v8

    .line 130
    :pswitch_1
    move-object v10, v5

    .line 131
    move-object v5, p0

    .line 132
    move-object p0, v10

    .line 133
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-boolean v0, v5, Lads_mobile_sdk/nk3;->a:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    if-ne v0, v7, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v4

    .line 155
    check-cast v0, Lads_mobile_sdk/pk3;

    .line 156
    .line 157
    check-cast v3, Lads_mobile_sdk/jy0;

    .line 158
    .line 159
    iget-object p1, v3, Lads_mobile_sdk/jy0;->a:Lads_mobile_sdk/tx0;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    move-object v4, v1

    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    iput-boolean v7, v5, Lads_mobile_sdk/nk3;->a:Z

    .line 170
    .line 171
    sget v1, Lads_mobile_sdk/pk3;->Y:I

    .line 172
    .line 173
    move-object v2, p0

    .line 174
    move-object v1, p1

    .line 175
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/pk3;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v9, :cond_8

    .line 180
    .line 181
    move-object v8, v9

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_5
    return-object v8

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
