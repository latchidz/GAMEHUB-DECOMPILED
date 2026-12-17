.class public final Loy5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Laod;

.field public final synthetic w:Ljava/util/Map;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loy5;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Loy5;->v:Laod;

    .line 5
    .line 6
    iput-object p2, p0, Loy5;->x:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Loy5;->w:Ljava/util/Map;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Laod;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loy5;->t:B

    .line 15
    iput-object p1, p0, Loy5;->v:Laod;

    iput-object p2, p0, Loy5;->w:Ljava/util/Map;

    iput-object p3, p0, Loy5;->x:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Loy5;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Loy5;

    .line 7
    .line 8
    iget-object v0, p0, Loy5;->w:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p0, Loy5;->x:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object p0, p0, Loy5;->v:Laod;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, v1, p2}, Loy5;-><init>(Laod;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Loy5;

    .line 19
    .line 20
    iget-object v0, p0, Loy5;->x:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v1, p0, Loy5;->w:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p0, p0, Loy5;->v:Laod;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, v1, p2}, Loy5;-><init>(Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loy5;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Loy5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loy5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loy5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loy5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Loy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Loy5;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Loy5;->w:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Loy5;->x:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v6, p0, Loy5;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lpy6;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    :cond_2
    if-nez v5, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    move-object v7, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    const-string v5, "common_redemption_input"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    iput-boolean v4, p0, Loy5;->u:Z

    .line 61
    .line 62
    iget-object v6, p0, Loy5;->v:Laod;

    .line 63
    .line 64
    const-string v8, "common_redemption_scope"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v11, 0x4

    .line 68
    move-object v10, p0

    .line 69
    invoke-static/range {v6 .. v11}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_5

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_4
    return-object v5

    .line 80
    :pswitch_0
    move-object v10, p0

    .line 81
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-boolean v0, v10, Loy5;->u:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-ne v0, v4, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    move-object v5, p1

    .line 117
    :cond_8
    if-nez v5, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    :goto_5
    move-object v7, v5

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    :goto_6
    sget-object p1, Lpy5;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_7
    iput-boolean v4, v10, Loy5;->u:Z

    .line 133
    .line 134
    iget-object v6, v10, Loy5;->v:Laod;

    .line 135
    .line 136
    const-string v8, "cloud_setting_scope"

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x4

    .line 140
    invoke-static/range {v6 .. v11}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, p0, :cond_b

    .line 145
    .line 146
    move-object v5, p0

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_9
    return-object v5

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
