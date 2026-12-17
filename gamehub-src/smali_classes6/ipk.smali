.class public final Lipk;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lg09;


# direct methods
.method public constructor <init>(Lg09;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lipk;->w:Lg09;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkv9;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p2, Lipk;

    .line 8
    .line 9
    iget-object p0, p0, Lipk;->w:Lg09;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lipk;-><init>(Lg09;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lipk;->v:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lipk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lipk;->w:Lg09;

    .line 2
    .line 3
    iget-object v1, v0, Lg09;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lp5;

    .line 6
    .line 7
    iget-object v2, p0, Lipk;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkv9;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v4, p0, Lipk;->u:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lp5;->w()B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lg09;->e(Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lg09;->e(Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    const/4 v7, 0x6

    .line 56
    if-ne p1, v7, :cond_5

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lipk;->v:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean v6, p0, Lipk;->u:Z

    .line 65
    .line 66
    invoke-virtual {v0, v2, p0}, Lg09;->d(Lkv9;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v3, :cond_4

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    const/16 p0, 0x8

    .line 77
    .line 78
    if-ne p1, p0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lg09;->c()Lkotlinx/serialization/json/JsonArray;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 86
    .line 87
    invoke-static {v1, p0, v4, v5, v7}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    throw v5
.end method
