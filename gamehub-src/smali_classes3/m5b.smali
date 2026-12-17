.class public final Lm5b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:J

.field public u:Z

.field public final synthetic v:Ld7b;

.field public final synthetic w:Lv6j;


# direct methods
.method public constructor <init>(Ld7b;Lv6j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5b;->v:Ld7b;

    .line 2
    .line 3
    iput-object p2, p0, Lm5b;->w:Lv6j;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lm5b;

    .line 2
    .line 3
    iget-object v0, p0, Lm5b;->v:Ld7b;

    .line 4
    .line 5
    iget-object p0, p0, Lm5b;->w:Lv6j;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lm5b;-><init>(Ld7b;Lv6j;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lm5b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm5b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lm5b;->v:Ld7b;

    .line 2
    .line 3
    iget-object v0, v0, Ld7b;->b:Lk5n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lm5b;->u:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lm5b;->w:Lv6j;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lm5b;->t:J

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 41
    .line 42
    const-wide/16 v8, 0x1388

    .line 43
    .line 44
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 45
    .line 46
    invoke-static {v8, v9, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    new-instance p1, Ljra;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {p1, v4, v3, v2}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    iput-wide v6, p0, Lm5b;->t:J

    .line 57
    .line 58
    iput-boolean v5, p0, Lm5b;->u:Z

    .line 59
    .line 60
    invoke-static {v8, v9, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    move-wide v1, v6

    .line 68
    :goto_0
    check-cast p1, Lytb;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    new-instance p0, Ll5b;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-direct {p0, v4, v1, v2, p1}, Ll5b;-><init>(Lv6j;JB)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v3, p0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    instance-of p0, p1, Lwtb;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    check-cast p1, Lwtb;

    .line 91
    .line 92
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 93
    .line 94
    instance-of p1, p0, Ljava/lang/ClassCastException;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Throwable;

    .line 99
    .line 100
    new-instance p1, Ll5b;

    .line 101
    .line 102
    invoke-direct {p1, v4, v1, v2, v5}, Ll5b;-><init>(Lv6j;JB)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, p0, p1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_4
    check-cast p0, Ljava/lang/Throwable;

    .line 114
    .line 115
    throw p0

    .line 116
    :cond_5
    instance-of p0, p1, Lxtb;

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    check-cast p1, Lxtb;

    .line 121
    .line 122
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/util/List;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 128
    .line 129
    .line 130
    return-object v3
.end method
