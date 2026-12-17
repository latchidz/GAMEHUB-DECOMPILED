.class public final Lm760;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:Ltg00;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILtg00;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm760;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 5
    .line 6
    iput p2, p0, Lm760;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lm760;->c:Ltg00;

    .line 9
    .line 10
    iput-object p4, p0, Lm760;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    iput p5, p0, Lm760;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lj760;

    .line 2
    .line 3
    instance-of p2, p1, Li760;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lm760;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/4 p2, 0x0

    .line 13
    add-float/2addr p1, p2

    .line 14
    iget p2, p0, Lm760;->b:I

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    div-float p2, p1, p2

    .line 18
    .line 19
    iget-object p0, p0, Lm760;->c:Ltg00;

    .line 20
    .line 21
    iget-object p0, p0, Ltg00;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lza2;

    .line 24
    .line 25
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lvcv;

    .line 28
    .line 29
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Lo0r;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v8, Lj8v;

    .line 45
    .line 46
    sget-object p1, Llyq;->a:Llyq;

    .line 47
    .line 48
    invoke-direct {v8, p2}, Lj8v;-><init>(F)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0x1bf

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v1 .. v11}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    instance-of p2, p1, Lh760;

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lm760;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 80
    .line 81
    sget-object p0, Lqyy;->c:Lc6n;

    .line 82
    .line 83
    new-instance p1, Lo460;

    .line 84
    .line 85
    const/16 p2, 0x10

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lo460;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    instance-of p2, p1, Lf760;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    sget-object p2, Lqyy;->e:Lc6n;

    .line 99
    .line 100
    new-instance v0, Ldz00;

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    iget p0, p0, Lm760;->e:I

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, v1}, Ldz00;-><init>(ILjava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    invoke-static {p2, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0
.end method
