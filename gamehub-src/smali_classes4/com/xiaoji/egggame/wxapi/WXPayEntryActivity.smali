.class public final Lcom/xiaoji/egggame/wxapi/WXPayEntryActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p1, Lto50;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lto50;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lto50;->b:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lto50;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    sget-object v1, Lshr;->l:Lshr;

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_2
    :goto_1
    const/4 v2, -0x1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, v2, :cond_4

    .line 33
    .line 34
    sget-object v1, Lrhr;->l:Lrhr;

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, -0x2

    .line 45
    if-ne v1, v3, :cond_6

    .line 46
    .line 47
    sget-object v1, Lphr;->l:Lphr;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_6
    :goto_3
    new-instance v1, Lqhr;

    .line 51
    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 55
    .line 56
    :cond_7
    const/4 v3, 0x6

    .line 57
    invoke-direct {v1, v2, v0, v3}, Lqhr;-><init>(ILkhr;I)V

    .line 58
    .line 59
    .line 60
    :goto_4
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_8

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move-object v6, v0

    .line 75
    :goto_5
    instance-of v2, p1, Lcom/tencent/mm/opensdk/modelpay/PayResp;

    .line 76
    .line 77
    if-eqz v2, :cond_9

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lcom/tencent/mm/opensdk/modelpay/PayResp;

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_9
    move-object v2, v0

    .line 84
    :goto_6
    if-eqz v2, :cond_a

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/mm/opensdk/modelpay/PayResp;->prepayId:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_a

    .line 95
    .line 96
    move-object v7, v2

    .line 97
    goto :goto_7

    .line 98
    :cond_a
    move-object v7, v0

    .line 99
    :goto_7
    if-nez v6, :cond_e

    .line 100
    .line 101
    sget-object v2, Lnmp;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 102
    .line 103
    if-eqz v7, :cond_d

    .line 104
    .line 105
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_b
    sget-object v2, Lnmp;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    .line 114
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lomp;

    .line 119
    .line 120
    if-eqz v2, :cond_d

    .line 121
    .line 122
    iget-object v3, v2, Lomp;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_c

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move-object v2, v0

    .line 132
    :goto_8
    if-eqz v2, :cond_d

    .line 133
    .line 134
    iget-object v0, v2, Lomp;->a:Ljava/lang/String;

    .line 135
    .line 136
    :cond_d
    :goto_9
    move-object v8, v0

    .line 137
    goto :goto_a

    .line 138
    :cond_e
    move-object v8, v6

    .line 139
    :goto_a
    sget-object v0, Lbz60;->g:Lbz60;

    .line 140
    .line 141
    new-instance v4, Lddw;

    .line 142
    .line 143
    const/16 v9, 0x12

    .line 144
    .line 145
    move-object v5, p1

    .line 146
    invoke-direct/range {v4 .. v9}, Lddw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    if-eqz v8, :cond_f

    .line 153
    .line 154
    invoke-static {v1, v8}, Lnmp;->d(Lgs30;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_f
    invoke-static {}, Lnmp;->c()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_10

    .line 163
    .line 164
    sget-object p1, Llhr;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 165
    .line 166
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_10
    :goto_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 170
    .line 171
    .line 172
    return-void
.end method
