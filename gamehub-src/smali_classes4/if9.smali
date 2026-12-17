.class public final synthetic Lif9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Laod;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Laod;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lif9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lif9;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p2, p0, Lif9;->c:Laod;

    .line 10
    .line 11
    iput-boolean p3, p0, Lif9;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Laod;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lif9;->a:B

    iput-boolean p1, p0, Lif9;->d:Z

    iput-object p2, p0, Lif9;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lif9;->c:Laod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lif9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lif9;->c:Laod;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, Lif9;->d:Z

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    check-cast p1, Luid;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move v4, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const-string p1, "teamroom_world_recruit"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p1, "teamroom_message_input"

    .line 36
    .line 37
    :goto_0
    new-instance v8, Lfov;

    .line 38
    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    invoke-direct {v8, v3, p1, v2, v0}, Lfov;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x0

    .line 46
    iget-object v5, p0, Lif9;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    if-eq p1, v4, :cond_3

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const-string p1, "epic_library_search_input"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-string p1, "epic_library_search"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const-string p1, "epic_library_switch_account"

    .line 80
    .line 81
    :goto_2
    if-eqz p1, :cond_6

    .line 82
    .line 83
    new-instance v10, Lim2;

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    invoke-direct {v10, v3, p1, v2, v0}, Lim2;-><init>(Laod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x3

    .line 91
    const/4 v12, 0x0

    .line 92
    iget-object v7, p0, Lif9;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v4, v6

    .line 101
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Luid;->b:Luid;

    .line 110
    .line 111
    if-ne p1, v0, :cond_7

    .line 112
    .line 113
    new-instance v10, Lpdc;

    .line 114
    .line 115
    invoke-direct {v10, v3, v5, v2, v6}, Lpdc;-><init>(Laod;ZLkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    const/4 v12, 0x0

    .line 120
    iget-object v7, p0, Lif9;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move v4, v6

    .line 129
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v0, Ltf9;->a:[I

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    aget p1, v0, p1

    .line 144
    .line 145
    if-ne p1, v1, :cond_8

    .line 146
    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    new-instance v7, Lsf9;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    iget-object v8, p0, Lif9;->c:Laod;

    .line 154
    .line 155
    const-string v9, "teamplay_create_room_game"

    .line 156
    .line 157
    const-string v10, "name-left-to-game"

    .line 158
    .line 159
    invoke-direct/range {v7 .. v12}, Lsf9;-><init>(Laod;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x3

    .line 163
    const/4 v12, 0x0

    .line 164
    iget-object p0, p0, Lif9;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    move-object v10, v7

    .line 169
    move-object v7, p0

    .line 170
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move v4, v6

    .line 175
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
