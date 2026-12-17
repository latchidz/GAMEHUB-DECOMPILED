.class public final Lgbf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lgbf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgbf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgbf;->a:Lgbf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc0b;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p2, p4, Lfbf;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Lfbf;

    .line 7
    .line 8
    iget p3, p2, Lfbf;->y:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p3, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    iput p3, p2, Lfbf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lfbf;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lfbf;-><init>(Lgbf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p2, Lfbf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget p4, p2, Lfbf;->y:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    if-ne p4, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p2, Lfbf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p3, p2, Lfbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object p2, p2, Lfbf;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lc0b;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-static {p0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :try_start_1
    sget-object p4, Lxbf;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p2, Lfbf;->t:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, p2, Lfbf;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iput-object p4, p2, Lfbf;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iput v0, p2, Lfbf;->y:I

    .line 74
    .line 75
    invoke-interface {p4, v1, p2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    if-ne p1, p3, :cond_3

    .line 80
    .line 81
    return-object p3

    .line 82
    :cond_3
    move-object p3, p0

    .line 83
    move-object p1, p4

    .line 84
    :goto_1
    :try_start_2
    sget-object p0, Lxbf;->a:Lxbf;

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    sput-boolean p0, Lxbf;->p:Z

    .line 88
    .line 89
    sput-object v1, Lxbf;->q:Ludt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    :try_start_3
    sget-object p0, Lxbf;->a:Lxbf;

    .line 92
    .line 93
    const-string p0, "closeBridgeForHost"

    .line 94
    .line 95
    invoke-static {p0}, Lxbf;->j(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_4
    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Throwable;

    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-static {p2, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    :goto_2
    :try_start_5
    sget-object p0, Lxbf;->k:Lnbf;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    iget-object p0, p0, Lnbf;->e:Lvi;

    .line 117
    .line 118
    invoke-virtual {p0}, Lvi;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    :try_start_6
    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Throwable;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-static {p2, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 136
    .line 137
    :cond_6
    :goto_3
    :try_start_7
    invoke-interface {p1, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 138
    .line 139
    .line 140
    sget-object p0, Lgaf;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Throwable;

    .line 148
    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    throw p0

    .line 155
    :goto_4
    :try_start_8
    invoke-interface {p1, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    sget-object p1, Lgaf;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method
