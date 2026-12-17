.class public final Lads_mobile_sdk/pm0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljw60;
.implements Ltw60;


# instance fields
.field public final a:Lz03;

.field public final b:Lads_mobile_sdk/um0;

.field public final c:Lads_mobile_sdk/z1;

.field public final d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lz03;Lads_mobile_sdk/um0;Lads_mobile_sdk/z1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/pm0;->a:Lz03;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/pm0;->b:Lads_mobile_sdk/um0;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/pm0;->c:Lads_mobile_sdk/z1;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/pm0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 118
    iget-object p2, p0, Lads_mobile_sdk/pm0;->a:Lz03;

    invoke-virtual {p2}, Lz03;->m()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 119
    :cond_0
    new-instance v0, Lv560;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lv560;-><init>(Lads_mobile_sdk/pm0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 120
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 121
    iget-object v2, p0, Lads_mobile_sdk/pm0;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v5, Ldl9;

    const/16 p0, 0x8

    invoke-direct {v5, v0, v1, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lywx;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 11

    .line 1
    iget-object p2, p0, Lads_mobile_sdk/pm0;->b:Lads_mobile_sdk/um0;

    .line 2
    .line 3
    const-string v0, "generateEventId"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lads_mobile_sdk/um0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v3, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v4

    .line 19
    :goto_0
    if-nez v3, :cond_1

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p2, p0, Lads_mobile_sdk/pm0;->a:Lz03;

    .line 25
    .line 26
    invoke-virtual {p2}, Lz03;->m()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string v0, "_ai"

    .line 36
    .line 37
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1}, Lywx;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "reward_type"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1}, Lywx;->getAmount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "reward_value"

    .line 60
    .line 61
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p2, v0, p1}, [Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lng60;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lads_mobile_sdk/pm0;->c:Lads_mobile_sdk/z1;

    .line 74
    .line 75
    iget-object v2, p2, Lads_mobile_sdk/z1;->q:Landroid/os/Bundle;

    .line 76
    .line 77
    sget-object p2, Lads_mobile_sdk/rm0;->b:Lads_mobile_sdk/rm0;

    .line 78
    .line 79
    const-string p2, "_ar"

    .line 80
    .line 81
    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lads_mobile_sdk/jb;

    .line 85
    .line 86
    const/16 v5, 0xc

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/jb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 93
    .line 94
    iget-object v5, v1, Lads_mobile_sdk/pm0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v8, Ldl9;

    .line 103
    .line 104
    const/16 p0, 0x8

    .line 105
    .line 106
    invoke-direct {v8, v0, v4, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
.end method
