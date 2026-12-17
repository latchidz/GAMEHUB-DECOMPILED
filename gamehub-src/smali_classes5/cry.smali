.class public final Lcry;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lkqy;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkqy;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcry;->a:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Lcry;->b:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object p3, p0, Lcry;->c:Lkqy;

    .line 9
    .line 10
    iput-object p4, p0, Lcry;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lcry;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcry;->f:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 15
    .line 16
    iput p7, p0, Lcry;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lcry;->h:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcry;->a:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iget-object p2, p0, Lcry;->b:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v0, p0, Lcry;->c:Lkqy;

    .line 30
    .line 31
    instance-of v1, v0, Leqy;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Leqy;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v6

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Leqy;->a:Lf4z;

    .line 42
    .line 43
    iget-object v0, v0, Lf4z;->a:Lhx4;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lypy;->b(Lhx4;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v6

    .line 55
    :goto_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Lvxj;

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    iget-object v3, p0, Lcry;->e:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-direct {v1, v3, v0, v2}, Lvxj;-><init>(Lkotlin/jvm/functions/Function1;Lhx4;B)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v1, v6

    .line 68
    :goto_2
    invoke-interface {p2, p1, p3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    sget-wide v0, Ls660;->o:J

    .line 82
    .line 83
    sub-long/2addr p1, v0

    .line 84
    const-wide/16 v0, 0x190

    .line 85
    .line 86
    cmp-long p1, p1, v0

    .line 87
    .line 88
    if-gez p1, :cond_4

    .line 89
    .line 90
    new-instance v2, Lwqy;

    .line 91
    .line 92
    iget-object v5, p0, Lcry;->h:Ljava/util/List;

    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    iget-object v3, p0, Lcry;->f:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 96
    .line 97
    iget v4, p0, Lcry;->g:I

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, Lwqy;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x0

    .line 104
    iget-object v0, p0, Lcry;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    move-object v3, v2

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {p2, p1, p0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
