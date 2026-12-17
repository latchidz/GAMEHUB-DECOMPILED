.class public final Lads_mobile_sdk/ut2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/ut2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/ut2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/ut2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/ut2;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/ut2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/ut2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/iy0;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 22
    .line 23
    check-cast p0, Lads_mobile_sdk/rf0;

    .line 24
    .line 25
    check-cast v0, Lcg;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 33
    .line 34
    check-cast p0, Lv6h;

    .line 35
    .line 36
    check-cast v0, Landroid/webkit/ConsoleMessage;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 44
    .line 45
    check-cast p0, Lads_mobile_sdk/lu2;

    .line 46
    .line 47
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 55
    .line 56
    check-cast p0, Lads_mobile_sdk/sy0;

    .line 57
    .line 58
    check-cast v0, Lads_mobile_sdk/it1;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_4
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 66
    .line 67
    check-cast p0, Lads_mobile_sdk/lu2;

    .line 68
    .line 69
    check-cast v0, Lads_mobile_sdk/kq2;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ut2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ut2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/ut2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/iy0;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 36
    .line 37
    check-cast p0, Lads_mobile_sdk/rf0;

    .line 38
    .line 39
    check-cast v1, Lcg;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 57
    .line 58
    check-cast p0, Lv6h;

    .line 59
    .line 60
    check-cast v1, Landroid/webkit/ConsoleMessage;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 78
    .line 79
    check-cast p0, Lads_mobile_sdk/lu2;

    .line 80
    .line 81
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 99
    .line 100
    check-cast p0, Lads_mobile_sdk/sy0;

    .line 101
    .line 102
    check-cast v1, Lads_mobile_sdk/it1;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 118
    .line 119
    new-instance p1, Lads_mobile_sdk/ut2;

    .line 120
    .line 121
    check-cast p0, Lads_mobile_sdk/lu2;

    .line 122
    .line 123
    check-cast v1, Lads_mobile_sdk/kq2;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ut2;->t:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "adLoader"

    .line 5
    .line 6
    iget-object v3, p0, Lads_mobile_sdk/ut2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lads_mobile_sdk/ut2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lads_mobile_sdk/ut2;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lads_mobile_sdk/iy0;

    .line 39
    .line 40
    iget-object p1, v4, Lads_mobile_sdk/iy0;->a:Lpy60;

    .line 41
    .line 42
    iget-object v1, v4, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v6, p0, Lads_mobile_sdk/ut2;->a:Z

    .line 47
    .line 48
    invoke-interface {p1, v1, v3, p0}, Lpy60;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;Lads_mobile_sdk/ut2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v7

    .line 59
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Lads_mobile_sdk/ut2;->a:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-ne v1, v6, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v8, v4

    .line 81
    check-cast v8, Lads_mobile_sdk/rf0;

    .line 82
    .line 83
    check-cast v3, Lcg;

    .line 84
    .line 85
    iget-object v9, v3, Lcg;->w:Ljava/lang/String;

    .line 86
    .line 87
    iput-boolean v6, p0, Lads_mobile_sdk/ut2;->a:Z

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v13, 0xc

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v12, p0

    .line 94
    invoke-static/range {v8 .. v13}, Lads_mobile_sdk/rf0;->a(Lads_mobile_sdk/rf0;Ljava/lang/String;Landroid/app/Activity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_5

    .line 99
    .line 100
    move-object v7, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v7

    .line 105
    :pswitch_1
    move-object v12, p0

    .line 106
    check-cast v3, Landroid/webkit/ConsoleMessage;

    .line 107
    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-boolean v0, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    if-ne v0, v6, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast v4, Lv6h;

    .line 131
    .line 132
    iget-object p1, v4, Lv6h;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lads_mobile_sdk/w81;

    .line 135
    .line 136
    if-eqz p1, :cond_f

    .line 137
    .line 138
    iput-boolean v6, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 139
    .line 140
    invoke-static {p1, v12}, Lads_mobile_sdk/w81;->a(Lads_mobile_sdk/w81;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, p0, :cond_8

    .line 145
    .line 146
    move-object v7, p0

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ne p0, v6, :cond_f

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_e

    .line 161
    .line 162
    const/16 p1, 0x3e8

    .line 163
    .line 164
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-nez p0, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string p0, " -- From line "

    .line 189
    .line 190
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p0, " of "

    .line 197
    .line 198
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-nez p1, :cond_a

    .line 209
    .line 210
    const/4 p1, -0x1

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    sget-object v0, Lo270;->a:[I

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    aget p1, v0, p1

    .line 219
    .line 220
    :goto_5
    if-eq p1, v6, :cond_d

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    if-eq p1, v0, :cond_c

    .line 224
    .line 225
    const/4 v0, 0x3

    .line 226
    if-eq p1, v0, :cond_b

    .line 227
    .line 228
    const/4 p1, 0x6

    .line 229
    invoke-static {p0, v7, p1}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_b
    invoke-static {p0, v7}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    invoke-static {p0, v7}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    invoke-static {p0, v7}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_8
    return-object v7

    .line 251
    :pswitch_2
    move-object v12, p0

    .line 252
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-boolean v0, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 257
    .line 258
    if-eqz v0, :cond_11

    .line 259
    .line 260
    if-ne v0, v6, :cond_10

    .line 261
    .line 262
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_10
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    check-cast v4, Lads_mobile_sdk/lu2;

    .line 274
    .line 275
    iget-object p1, v4, Lads_mobile_sdk/lu2;->d:Lads_mobile_sdk/dq2;

    .line 276
    .line 277
    if-nez p1, :cond_12

    .line 278
    .line 279
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object p1, v7

    .line 283
    :cond_12
    new-instance v0, Lads_mobile_sdk/qu0;

    .line 284
    .line 285
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 286
    .line 287
    sget-object v2, Lads_mobile_sdk/wd1;->k:Lads_mobile_sdk/wd1;

    .line 288
    .line 289
    invoke-direct {v0, v3, v2, v7, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    iput-boolean v6, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 293
    .line 294
    invoke-virtual {p1, v0, v7, v12}, Lads_mobile_sdk/dq2;->a(Lno60;Lmix;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-ne p1, p0, :cond_13

    .line 299
    .line 300
    move-object v7, p0

    .line 301
    goto :goto_a

    .line 302
    :cond_13
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_a
    return-object v7

    .line 305
    :pswitch_3
    move-object v12, p0

    .line 306
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-boolean v0, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 311
    .line 312
    if-eqz v0, :cond_15

    .line 313
    .line 314
    if-ne v0, v6, :cond_14

    .line 315
    .line 316
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_14
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    check-cast v4, Lads_mobile_sdk/sy0;

    .line 328
    .line 329
    iput-boolean v6, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 330
    .line 331
    iget-object p1, v4, Lads_mobile_sdk/sy0;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 332
    .line 333
    invoke-interface {p1, v12}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, p0, :cond_16

    .line 338
    .line 339
    move-object v7, p0

    .line 340
    goto :goto_c

    .line 341
    :cond_16
    :goto_b
    check-cast p1, Ljava/lang/String;

    .line 342
    .line 343
    if-eqz p1, :cond_17

    .line 344
    .line 345
    check-cast v3, Lads_mobile_sdk/it1;

    .line 346
    .line 347
    iget-object p0, v3, Lads_mobile_sdk/it1;->r:Landroid/os/Bundle;

    .line 348
    .line 349
    const-string v0, "mediaUrl"

    .line 350
    .line 351
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    :goto_c
    return-object v7

    .line 357
    :cond_17
    new-instance p0, Lads_mobile_sdk/dv0;

    .line 358
    .line 359
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 360
    .line 361
    const-string v0, "Immersive video media data does not exist."

    .line 362
    .line 363
    sget-object v1, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 364
    .line 365
    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0, p1}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/pu0;)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    :pswitch_4
    move-object v12, p0

    .line 373
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-boolean v0, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 378
    .line 379
    if-eqz v0, :cond_19

    .line 380
    .line 381
    if-ne v0, v6, :cond_18

    .line 382
    .line 383
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_18
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    check-cast v4, Lads_mobile_sdk/lu2;

    .line 395
    .line 396
    iget-object p1, v4, Lads_mobile_sdk/lu2;->d:Lads_mobile_sdk/dq2;

    .line 397
    .line 398
    if-nez p1, :cond_1a

    .line 399
    .line 400
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object p1, v7

    .line 404
    :cond_1a
    new-instance v0, Lads_mobile_sdk/qu0;

    .line 405
    .line 406
    check-cast v3, Lads_mobile_sdk/kq2;

    .line 407
    .line 408
    sget-object v2, Lads_mobile_sdk/wd1;->k:Lads_mobile_sdk/wd1;

    .line 409
    .line 410
    invoke-direct {v0, v3, v2, v7, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    iput-boolean v6, v12, Lads_mobile_sdk/ut2;->a:Z

    .line 414
    .line 415
    invoke-virtual {p1, v0, v7, v12}, Lads_mobile_sdk/dq2;->a(Lno60;Lmix;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-ne p1, p0, :cond_1b

    .line 420
    .line 421
    move-object v7, p0

    .line 422
    goto :goto_e

    .line 423
    :cond_1b
    :goto_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    :goto_e
    return-object v7

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
