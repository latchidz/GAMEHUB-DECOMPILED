.class public final Lcz50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lehr;

.field public final synthetic c:Ljzw;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lehr;Ljzw;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz50;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcz50;->b:Lehr;

    .line 7
    .line 8
    iput-object p3, p0, Lcz50;->c:Ljzw;

    .line 9
    .line 10
    iput-object p4, p0, Lcz50;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    .line 1
    sget-object v0, Laz50;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lz760;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcz50;->c:Ljzw;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljzw;->A()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object p0, p0, Lcz50;->c:Ljzw;

    .line 24
    .line 25
    iget-object p1, p0, Ljzw;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iput-boolean v0, p0, Ljzw;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    monitor-exit p1

    .line 35
    throw p0

    .line 36
    :pswitch_2
    iget-object p1, p0, Lcz50;->b:Lehr;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lehr;->b:Lmfw;

    .line 42
    .line 43
    iget-object v1, p1, Lmfw;->c:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_1
    iget-object v2, p1, Lmfw;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    iget-boolean v3, p1, Lmfw;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    .line 51
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    :goto_0
    monitor-exit v1

    .line 55
    goto :goto_3

    .line 56
    :cond_0
    :try_start_4
    iget-object v2, p1, Lmfw;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, p1, Lmfw;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-object v3, p1, Lmfw;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v2, p1, Lmfw;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean v0, p1, Lmfw;->b:Z

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    move v0, p2

    .line 75
    :goto_1
    if-ge v0, p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    monitor-exit v2

    .line 105
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    :goto_2
    monitor-exit v1

    .line 107
    throw p0

    .line 108
    :cond_2
    :goto_3
    iget-object p0, p0, Lcz50;->c:Ljzw;

    .line 109
    .line 110
    iget-object p1, p0, Ljzw;->c:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter p1

    .line 113
    :try_start_5
    iget-boolean v0, p0, Ljzw;->t:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iput-boolean p2, p0, Ljzw;->t:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Ljzw;->C()Lkotlinx/coroutines/CancellableContinuation;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 123
    goto :goto_4

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_3
    const/4 p0, 0x0

    .line 128
    :goto_4
    monitor-exit p1

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :pswitch_3
    return-void

    .line 141
    :goto_5
    monitor-exit p1

    .line 142
    throw p0

    .line 143
    :pswitch_4
    iget-object v0, p0, Lcz50;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 146
    .line 147
    new-instance v3, Lbz50;

    .line 148
    .line 149
    iget-object v4, p0, Lcz50;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    iget-object v5, p0, Lcz50;->c:Ljzw;

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v7, p0

    .line 155
    move-object v6, p1

    .line 156
    invoke-direct/range {v3 .. v8}, Lbz50;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljzw;Landroidx/lifecycle/LifecycleOwner;Lcz50;Lkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
