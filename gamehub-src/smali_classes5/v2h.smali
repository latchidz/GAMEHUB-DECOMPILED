.class public final Lv2h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2h;->c:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lv2h;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    sget-object p1, Lm370;->m:Lm370;

    .line 16
    .line 17
    iput-object p1, p0, Lv2h;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lu2h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu2h;

    .line 7
    .line 8
    iget v1, v0, Lu2h;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu2h;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu2h;-><init>(Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu2h;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu2h;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lu2h;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lv2h;

    .line 45
    .line 46
    iget-object v1, v0, Lu2h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object v0, v0, Lu2h;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lwmy;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget p1, v0, Lu2h;->w:I

    .line 66
    .line 67
    iget-object v2, v0, Lu2h;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v4, v0, Lu2h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v6, v0, Lu2h;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lwmy;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object p2, v6

    .line 81
    move v6, p1

    .line 82
    move-object p1, p2

    .line 83
    move-object p2, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lu2h;->t:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p2, p0, Lv2h;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput-object p2, v0, Lu2h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    iget-object v2, p0, Lv2h;->c:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    iput-object v2, v0, Lu2h;->v:Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    iput v6, v0, Lu2h;->w:I

    .line 100
    .line 101
    iput v4, v0, Lu2h;->z:I

    .line 102
    .line 103
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne v4, v1, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lv2h;->b:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v7, Lm370;->m:Lm370;

    .line 113
    .line 114
    if-ne v4, v7, :cond_6

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v0, Lu2h;->t:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p2, v0, Lu2h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    iput-object p0, v0, Lu2h;->v:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v0, Lu2h;->w:I

    .line 127
    .line 128
    iput v3, v0, Lu2h;->z:I

    .line 129
    .line 130
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-ne p1, v1, :cond_5

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_5
    move-object v1, p2

    .line 138
    move-object p2, p1

    .line 139
    move-object p1, p0

    .line 140
    :goto_3
    :try_start_2
    iput-object p2, p1, Lv2h;->b:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    move-object v1, p2

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-object v1, p2

    .line 147
    :goto_4
    iget-object p0, p0, Lv2h;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljlk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :goto_5
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method
