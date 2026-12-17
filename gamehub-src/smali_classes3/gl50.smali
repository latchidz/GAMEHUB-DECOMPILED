.class public final Lgl50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic A:Lpl50;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lyk50;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lyk50;Lpl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgl50;->A:Lpl50;

    .line 2
    .line 3
    iput-object p3, p0, Lgl50;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lgl50;->C:Lyk50;

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Loj50;

    .line 2
    .line 3
    check-cast p2, Loj50;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Loj50;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    new-instance v0, Lgl50;

    .line 18
    .line 19
    iget-object v1, p0, Lgl50;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lgl50;->C:Lyk50;

    .line 22
    .line 23
    iget-object p0, p0, Lgl50;->A:Lpl50;

    .line 24
    .line 25
    invoke-direct {v0, v2, p0, v1, p6}, Lgl50;-><init>(Lyk50;Lpl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lgl50;->v:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, Lgl50;->w:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p3, v0, Lgl50;->x:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p4, v0, Lgl50;->y:Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean p5, v0, Lgl50;->z:Z

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lgl50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgl50;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loj50;

    .line 4
    .line 5
    iget-object v1, p0, Lgl50;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loj50;

    .line 8
    .line 9
    iget-object v2, p0, Lgl50;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lgl50;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Loj50;

    .line 16
    .line 17
    iget-boolean v4, p0, Lgl50;->z:Z

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-boolean v6, p0, Lgl50;->u:Z

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    if-ne v6, v7, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lgl50;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    new-array p1, p1, [Loj50;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v1, p1, v6

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    aput-object v6, p1, v7

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    aput-object v3, p1, v6

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lgl50;->v:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lgl50;->w:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lgl50;->x:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lgl50;->y:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lgl50;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean v4, p0, Lgl50;->z:Z

    .line 108
    .line 109
    iput-boolean v7, p0, Lgl50;->u:Z

    .line 110
    .line 111
    sget-object v0, Lpl50;->r:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lgl50;->A:Lpl50;

    .line 114
    .line 115
    iget-object v1, p0, Lgl50;->B:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lgl50;->C:Lyk50;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, p1, p0}, Lpl50;->a(Ljava/lang/String;Lyk50;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_4

    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_4
    :goto_1
    check-cast p1, Loj50;

    .line 127
    .line 128
    return-object p1
.end method
