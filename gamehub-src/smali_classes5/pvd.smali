.class public final Lpvd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:[I

.field public final synthetic w:Landroid/appwidget/AppWidgetManager;

.field public final synthetic x:Landroid/app/job/JobScheduler;

.field public final synthetic y:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILandroid/appwidget/AppWidgetManager;Landroid/app/job/JobScheduler;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpvd;->u:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lpvd;->v:[I

    .line 4
    .line 5
    iput-object p3, p0, Lpvd;->w:Landroid/appwidget/AppWidgetManager;

    .line 6
    .line 7
    iput-object p4, p0, Lpvd;->x:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    iput-object p5, p0, Lpvd;->y:Landroid/content/BroadcastReceiver$PendingResult;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lpvd;

    .line 2
    .line 3
    iget-object v4, p0, Lpvd;->x:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    iget-object v5, p0, Lpvd;->y:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    .line 7
    iget-object v1, p0, Lpvd;->u:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lpvd;->v:[I

    .line 10
    .line 11
    iget-object v3, p0, Lpvd;->w:Landroid/appwidget/AppWidgetManager;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lpvd;-><init>(Landroid/content/Context;[ILandroid/appwidget/AppWidgetManager;Landroid/app/job/JobScheduler;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpvd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpvd;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpvd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lby70;->e:Lc6n;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lpvd;->t:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lpvd;->y:Landroid/content/BroadcastReceiver$PendingResult;

    .line 11
    .line 12
    iget-object v6, p0, Lpvd;->u:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v13, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v13, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    move-object v12, p0

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-boolean p1, v0, Lc6n;->b:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object p1, Lng60;->g:Lz130;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p1, "info"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object v5, Ltvd;->a:Ltvd;

    .line 60
    .line 61
    iget-object v7, p0, Lpvd;->v:[I

    .line 62
    .line 63
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 64
    .line 65
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    iput-boolean v13, p0, Lpvd;->t:Z

    .line 78
    .line 79
    move-object v12, p0

    .line 80
    invoke-virtual/range {v5 .. v12}, Ltvd;->c(Landroid/content/Context;[IJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    iget-object p0, v12, Lpvd;->w:Landroid/appwidget/AppWidgetManager;

    .line 96
    .line 97
    new-instance p1, Landroid/content/ComponentName;

    .line 98
    .line 99
    const-class v1, Lcom/xiaoji/egggame/home/widget/FreeOffersWidgetProvider;

    .line 100
    .line 101
    invoke-direct {p1, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    array-length p0, p0

    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance p0, Landroid/app/job/JobInfo$Builder;

    .line 116
    .line 117
    new-instance p1, Landroid/content/ComponentName;

    .line 118
    .line 119
    const-class v1, Lcom/xiaoji/egggame/home/widget/FreeOffersWidgetRefreshService;

    .line 120
    .line 121
    invoke-direct {p1, v6, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    const v1, 0x46524545

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v1, p1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v1, 0x2710

    .line 131
    .line 132
    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p1, v12, Lpvd;->x:Landroid/app/job/JobScheduler;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eq p0, v13, :cond_6

    .line 147
    .line 148
    new-instance p0, Lxpd;

    .line 149
    .line 150
    const/16 p1, 0xd

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lxpd;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_3
    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :goto_4
    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 165
    .line 166
    .line 167
    throw p0
.end method
