.class public final Lh9h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx8h;


# instance fields
.field public final a:Ljlh;


# direct methods
.method public constructor <init>(Ljlh;)V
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
    iput-object p1, p0, Lh9h;->a:Ljlh;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lz8h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz8h;

    .line 7
    .line 8
    iget v1, v0, Lz8h;->v:I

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
    iput v1, v0, Lz8h;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz8h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz8h;-><init>(Lh9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz8h;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz8h;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ly8h;

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v4 .. v9}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    iput v10, v0, Lz8h;->v:I

    .line 62
    .line 63
    invoke-static {v0, v4}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 71
    .line 72
    instance-of p0, p3, Lxtb;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    check-cast p3, Lxtb;

    .line 77
    .line 78
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lk9h;

    .line 81
    .line 82
    new-instance p1, Lxtb;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    instance-of p0, p3, Lwtb;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    check-cast p3, Lwtb;

    .line 93
    .line 94
    iget-object p0, p3, Lwtb;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lvah;

    .line 97
    .line 98
    instance-of p1, p0, Lqah;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance p0, Lxtb;

    .line 103
    .line 104
    invoke-direct {p0, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    new-instance p1, Lwtb;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method
