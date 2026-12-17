.class public final Lid30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljlk;


# static fields
.field public static final a:Lid30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lid30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lid30;->a:Lid30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lhd30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhd30;

    .line 7
    .line 8
    iget v1, v0, Lhd30;->x:I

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
    iput v1, v0, Lhd30;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhd30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhd30;-><init>(Lid30;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lhd30;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lhd30;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    iget-object p1, v0, Lhd30;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lwmy;

    .line 48
    .line 49
    iget-object p1, v0, Lhd30;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljlk;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "Can\'t read properties of undefined"

    .line 61
    .line 62
    invoke-interface {p2, p0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lhd30;->t:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lhd30;->u:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lhd30;->x:I

    .line 79
    .line 80
    invoke-interface {p2, p0, v0}, Lwmy;->y(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p3, :cond_3

    .line 85
    .line 86
    return-object p3

    .line 87
    :cond_3
    :goto_1
    invoke-static {}, Lz760;->r()V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "undefined"

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "undefined"

    .line 2
    .line 3
    return-object p0
.end method
