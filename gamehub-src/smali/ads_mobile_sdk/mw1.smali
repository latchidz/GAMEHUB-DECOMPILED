.class public final Lads_mobile_sdk/mw1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljw60;


# instance fields
.field public final a:Lads_mobile_sdk/jp0;

.field public final b:Lads_mobile_sdk/be3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jp0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/mw1;->a:Lads_mobile_sdk/jp0;

    .line 8
    .line 9
    new-instance p1, Lads_mobile_sdk/be3;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lads_mobile_sdk/mw1;->b:Lads_mobile_sdk/be3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lads_mobile_sdk/mw1;->b:Lads_mobile_sdk/be3;

    .line 6
    .line 7
    iget-object v2, v1, Lads_mobile_sdk/be3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    const-string v2, "The backing field has not yet been initialized."

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lads_mobile_sdk/be3;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Leq60;

    .line 18
    .line 19
    check-cast v3, Lads_mobile_sdk/ew1;

    .line 20
    .line 21
    invoke-virtual {v3}, Lads_mobile_sdk/ew1;->c()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-eqz v7, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lads_mobile_sdk/be3;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Leq60;

    .line 32
    .line 33
    check-cast v3, Lads_mobile_sdk/ew1;

    .line 34
    .line 35
    invoke-virtual {v3}, Lads_mobile_sdk/ew1;->b()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v1, v2}, Lads_mobile_sdk/be3;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Leq60;

    .line 44
    .line 45
    check-cast v1, Lads_mobile_sdk/ew1;

    .line 46
    .line 47
    invoke-virtual {v1}, Lads_mobile_sdk/ew1;->e()Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-object v1, Lads_mobile_sdk/iw1;->i:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    :cond_0
    move-object v9, v1

    .line 56
    iget-object v1, v0, Lads_mobile_sdk/mw1;->a:Lads_mobile_sdk/jp0;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lads_mobile_sdk/jp0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v10, v1, Lads_mobile_sdk/jp0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    new-instance v13, Lads_mobile_sdk/xo0;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {v13, v1, v0, v2}, Lads_mobile_sdk/xo0;-><init>(Lads_mobile_sdk/jp0;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x3

    .line 86
    const/4 v15, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Lads_mobile_sdk/jp0;->n:Lads_mobile_sdk/kz2;

    .line 93
    .line 94
    iget-object v5, v1, Lads_mobile_sdk/jp0;->o:Lads_mobile_sdk/mi3;

    .line 95
    .line 96
    iget-object v6, v1, Lads_mobile_sdk/jp0;->l:Lads_mobile_sdk/zv1;

    .line 97
    .line 98
    invoke-static/range {v4 .. v9}, Lof60;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;Lads_mobile_sdk/zv1;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/vv1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v7}, Lads_mobile_sdk/jp0;->a(Landroid/widget/FrameLayout;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, v1, Lads_mobile_sdk/jp0;->w:Lads_mobile_sdk/z1;

    .line 107
    .line 108
    iget-boolean v4, v4, Lads_mobile_sdk/z1;->q0:Z

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_0
    move v4, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v4, v1, Lads_mobile_sdk/jp0;->x:Lads_mobile_sdk/b41;

    .line 116
    .line 117
    invoke-virtual {v4}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    iget-object v7, v1, Lads_mobile_sdk/jp0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    new-instance v8, Lads_mobile_sdk/ap0;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v2, v0

    .line 128
    move-object v0, v8

    .line 129
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/ap0;-><init>(Lads_mobile_sdk/jp0;Lads_mobile_sdk/vv1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x3

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v5, v7

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method
