.class public final Ljxu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Laod;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Laod;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ljxu;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljxu;->v:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljxu;->w:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Ljxu;->x:Laod;

    .line 8
    .line 9
    iput-object p4, p0, Ljxu;->y:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p5, p0, Ljxu;->z:Landroidx/compose/runtime/MutableState;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Ljxu;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljxu;

    .line 7
    .line 8
    iget-object v5, p0, Ljxu;->z:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v1, p0, Ljxu;->v:Z

    .line 12
    .line 13
    iget-object v2, p0, Ljxu;->w:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Ljxu;->x:Laod;

    .line 16
    .line 17
    iget-object v4, p0, Ljxu;->y:Ljava/util/Map;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Ljxu;-><init>(ZLjava/util/List;Laod;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Ljxu;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Ljxu;->z:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-boolean v2, p0, Ljxu;->v:Z

    .line 32
    .line 33
    iget-object v3, p0, Ljxu;->w:Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, p0, Ljxu;->x:Laod;

    .line 36
    .line 37
    iget-object v5, p0, Ljxu;->y:Ljava/util/Map;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Ljxu;-><init>(ZLjava/util/List;Laod;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljxu;->t:B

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
    invoke-virtual {p0, p1, p2}, Ljxu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljxu;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljxu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljxu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljxu;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljxu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Ljxu;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ljxu;->y:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Ljxu;->z:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v3, p0, Ljxu;->v:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Ljxu;->w:Ljava/util/List;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v8, p0, Ljxu;->u:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    sget-byte p1, Lcpx;->b:B

    .line 49
    .line 50
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    :cond_3
    if-nez v7, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    move-object v9, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    :goto_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_2
    iput-boolean v5, p0, Ljxu;->u:Z

    .line 79
    .line 80
    iget-object v8, p0, Ljxu;->x:Laod;

    .line 81
    .line 82
    const-string v10, "retro_game_setting_scope"

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v13, 0x4

    .line 86
    move-object v12, p0

    .line 87
    invoke-static/range {v8 .. v13}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_6

    .line 92
    .line 93
    move-object v7, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_5
    return-object v7

    .line 101
    :pswitch_0
    move-object v12, p0

    .line 102
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-boolean v0, v12, Ljxu;->u:Z

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    if-ne v0, v5, :cond_8

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_b

    .line 120
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_f

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    move-object v7, p1

    .line 147
    :cond_b
    if-nez v7, :cond_c

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_c
    :goto_6
    move-object v1, v7

    .line 151
    goto :goto_8

    .line 152
    :cond_d
    :goto_7
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v7, p1

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_8
    iput-boolean v5, v12, Ljxu;->u:Z

    .line 161
    .line 162
    iget-object v0, v12, Ljxu;->x:Laod;

    .line 163
    .line 164
    const-string v2, "profile_center_main_scope"

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v5, 0x4

    .line 168
    move-object v4, v12

    .line 169
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, p0, :cond_e

    .line 174
    .line 175
    move-object v7, p0

    .line 176
    goto :goto_b

    .line 177
    :cond_e
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_f
    :goto_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_b
    return-object v7

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
