.class public final Lj420;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lo420;


# direct methods
.method public synthetic constructor <init>(Lo420;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj420;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lj420;->u:Lo420;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj420;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj420;

    .line 7
    .line 8
    iget-object p0, p0, Lj420;->u:Lo420;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj420;-><init>(Lo420;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj420;

    .line 16
    .line 17
    iget-object p0, p0, Lj420;->u:Lo420;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lj420;-><init>(Lo420;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj420;->t:B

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
    invoke-virtual {p0, p1, p2}, Lj420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj420;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj420;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj420;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj420;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj420;->t:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "cloud_team_lock_guide_shown"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "prefs"

    .line 10
    .line 11
    iget-object v0, v0, Lj420;->u:Lo420;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lo420;->p:Lxoz;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v0

    .line 31
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v4, Lxoz;->a:Lhuz;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lo420;->p:Lxoz;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v4

    .line 53
    :cond_1
    const-string v6, "cloud_team_overlay_locked"

    .line 54
    .line 55
    invoke-virtual {v1, v6, v2}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v6, "cloud_team_avatar_offset_x"

    .line 60
    .line 61
    const-string v7, "cloud_team_avatar_offset_y"

    .line 62
    .line 63
    invoke-virtual {v0, v6, v7}, Lo420;->l(Ljava/lang/String;Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v19

    .line 67
    const-string v6, "cloud_team_controls_offset_x"

    .line 68
    .line 69
    const-string v7, "cloud_team_controls_offset_y"

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7}, Lo420;->l(Ljava/lang/String;Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v21

    .line 75
    const-string v6, "cloud_team_messages_offset_x"

    .line 76
    .line 77
    const-string v7, "cloud_team_messages_offset_y"

    .line 78
    .line 79
    invoke-virtual {v0, v6, v7}, Lo420;->l(Ljava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v23

    .line 83
    const-string v6, "cloud_team_input_offset_x"

    .line 84
    .line 85
    const-string v7, "cloud_team_input_offset_y"

    .line 86
    .line 87
    invoke-virtual {v0, v6, v7}, Lo420;->l(Ljava/lang/String;Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v25

    .line 91
    iget-object v6, v0, Lo420;->p:Lxoz;

    .line 92
    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v4

    .line 99
    :cond_2
    const-string v7, "1.0"

    .line 100
    .line 101
    const-string v8, "cloud_team_overlay_alpha"

    .line 102
    .line 103
    invoke-virtual {v6, v8, v7}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-static {v6}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Lo420;->i(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    :goto_1
    move/from16 v27, v6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    iget-object v6, v0, Lo420;->p:Lxoz;

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v4, v6

    .line 138
    :goto_3
    const/4 v5, 0x0

    .line 139
    invoke-virtual {v4, v3, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v28

    .line 143
    iget-object v0, v0, Lo420;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 144
    .line 145
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v8, v3

    .line 150
    check-cast v8, Ljoj;

    .line 151
    .line 152
    xor-int/lit8 v18, v1, 0x1

    .line 153
    .line 154
    const/16 v29, 0x3ff

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    invoke-static/range {v8 .. v29}, Ljoj;->a(Ljoj;Ljava/util/ArrayList;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZJJJJFZI)Ljoj;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
