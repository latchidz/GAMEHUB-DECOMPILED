.class public abstract Lt360;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt360;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AbstractComposeView;Lwt8;Landroidx/compose/runtime/internal/ComposableLambda;)Ln360;
    .locals 11

    .line 1
    sget-object v0, Lw4h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lni0;->m:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v8, Lv4h;

    .line 30
    .line 31
    invoke-direct {v8, v0, v3}, Lv4h;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 42
    .line 43
    new-instance v5, Lire;

    .line 44
    .line 45
    const/16 v6, 0x14

    .line 46
    .line 47
    invoke-direct {v5, v0, v6}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v4

    .line 56
    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->i:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Landroidx/compose/runtime/snapshots/b;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v4

    .line 67
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->a:Lzgz;

    .line 68
    .line 69
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/b;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    monitor-exit v4

    .line 76
    throw p0

    .line 77
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, La30;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    check-cast v0, La30;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v0, v3

    .line 95
    :goto_1
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, p1}, La30;->setComposeViewContext(Lwt8;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    move-object v0, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_3
    if-nez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, La30;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1, p1}, La30;-><init>(Landroid/content/Context;Lwt8;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, La30;->getView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v4, Lt360;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    invoke-virtual {p0, v1, v4}, Landroidx/compose/ui/platform/AbstractComposeView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0, p1}, La30;->setComposeViewContext(Lwt8;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->getComposeViewContext$ui()Lwt8;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lwt8;->e()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, La30;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    const p0, 0x7f0a01ee

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    instance-of v2, v1, Ln360;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    check-cast v3, Ln360;

    .line 155
    .line 156
    :cond_6
    if-nez v3, :cond_7

    .line 157
    .line 158
    new-instance v3, Ln360;

    .line 159
    .line 160
    new-instance v1, Lrc30;

    .line 161
    .line 162
    invoke-virtual {v0}, La30;->getRoot()Likl;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v1, v2}, Lrc30;-><init>(Likl;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lwt8;->c()Landroidx/compose/runtime/CompositionContext;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v4, Lyu8;

    .line 174
    .line 175
    invoke-direct {v4, v2, v1}, Lyu8;-><init>(Landroidx/compose/runtime/CompositionContext;Lrc30;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, v0, v4}, Ln360;-><init>(La30;Lyu8;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v3, p2}, Ln360;->b(Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lwt8;->c()Landroidx/compose/runtime/CompositionContext;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Ls360;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Ls360;-><init>(Landroidx/compose/runtime/CompositionContext;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, La30;->setFrameEndScheduler$ui(Lxnm;)V

    .line 197
    .line 198
    .line 199
    return-object v3
.end method
