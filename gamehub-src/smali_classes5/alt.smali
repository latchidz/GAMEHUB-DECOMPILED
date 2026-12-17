.class public final Lalt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalt;->u:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lalt;->v:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lalt;->w:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lalt;->x:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lalt;

    .line 2
    .line 3
    iget-boolean v3, p0, Lalt;->w:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lalt;->x:Z

    .line 6
    .line 7
    iget-object v1, p0, Lalt;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lalt;->v:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lalt;-><init>(Ljava/lang/String;Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lalt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lalt;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lalt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lalt;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lalt;->u:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v4, 0xff

    .line 33
    .line 34
    if-gt v1, v4, :cond_2

    .line 35
    .line 36
    sget-object v1, Ly5t;->a:Lkotlin/text/Regex;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object p1, v2

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object p1, v2

    .line 50
    :goto_1
    if-eqz p1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lx5t;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v1, v2

    .line 59
    :goto_2
    if-eqz v1, :cond_7

    .line 60
    .line 61
    iget-object p1, v1, Lx5t;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    sget-object p1, Lwkt;->D:Lds4;

    .line 72
    .line 73
    iget-object v1, p0, Lalt;->v:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lwkt;->p()Lrit;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-boolean v3, p0, Lalt;->t:Z

    .line 84
    .line 85
    iget-boolean v1, p0, Lalt;->w:Z

    .line 86
    .line 87
    iget-boolean v2, p0, Lalt;->x:Z

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, p0}, Lrit;->c(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    :goto_3
    check-cast p1, Lorg/json/JSONObject;

    .line 97
    .line 98
    const-string p0, "success"

    .line 99
    .line 100
    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    const-string p0, "Failed requirement."

    .line 109
    .line 110
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_7
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 115
    .line 116
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method
