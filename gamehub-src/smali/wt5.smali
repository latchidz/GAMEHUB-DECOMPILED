.class public final synthetic Lwt5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lwt5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwt5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwt5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwt5;->a:B

    iput-object p1, p0, Lwt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwt5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lwt5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lwt5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lwt5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroidx/compose/runtime/State;

    .line 14
    .line 15
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz950;

    .line 28
    .line 29
    iget-object p0, p0, Lz950;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lca50;->a:[I

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    aget p1, p1, p2

    .line 41
    .line 42
    if-eq p1, v3, :cond_2

    .line 43
    .line 44
    if-eq p1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p0, v3}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 60
    .line 61
    invoke-interface {p0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void

    .line 65
    :pswitch_0
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    check-cast p0, Lplx;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lclx;->a:[I

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    aget p1, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    if-eq p1, v3, :cond_5

    .line 85
    .line 86
    if-eq p1, v2, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/o;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 98
    .line 99
    new-instance v6, Lalx;

    .line 100
    .line 101
    invoke-direct {v6, p0, p2, v2}, Lalx;-><init>(Lplx;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/o;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 120
    .line 121
    new-instance v7, Lalx;

    .line 122
    .line 123
    invoke-direct {v7, p0, p2, v3}, Lalx;-><init>(Lplx;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_1
    check-cast v4, Lteo;

    .line 134
    .line 135
    check-cast p0, Lvfo;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 141
    .line 142
    if-ne p2, p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v4, p0}, Lteo;->b(Lvfo;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void

    .line 148
    :pswitch_2
    check-cast v4, Lgop;

    .line 149
    .line 150
    check-cast p0, Ljdi;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 159
    .line 160
    if-ne p2, p1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v4}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    instance-of p1, p1, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v4}, Lgop;->k()Lb8p;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0}, Lcpq;->p()V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-void

    .line 180
    :pswitch_3
    check-cast v4, Landroidx/activity/OnBackPressedDispatcher;

    .line 181
    .line 182
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 183
    .line 184
    sget v0, Landroidx/activity/ComponentActivity;->a:I

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 193
    .line 194
    if-ne p2, p1, :cond_8

    .line 195
    .line 196
    invoke-static {p0}, Lj9;->m(Landroidx/activity/ComponentActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void

    .line 207
    :pswitch_4
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 208
    .line 209
    check-cast p0, Lfw5;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 218
    .line 219
    if-ne p2, p1, :cond_a

    .line 220
    .line 221
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    sget-object p1, Lhu5;->a:Lhu5;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lfw5;->n(Lku5;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_2
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
