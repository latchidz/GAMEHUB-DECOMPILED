.class public final Ld0q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lf0q;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(FFLf0q;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld0q;->a:F

    .line 5
    .line 6
    iput p2, p0, Ld0q;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ld0q;->c:Lf0q;

    .line 9
    .line 10
    iput-object p4, p0, Ld0q;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljzp;

    .line 2
    .line 3
    instance-of p2, p1, Lhzp;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    check-cast p1, Lhzp;

    .line 8
    .line 9
    iget p1, p1, Lhzp;->a:F

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Ld0q;->b:F

    .line 19
    .line 20
    mul-float/2addr p1, v1

    .line 21
    iget v1, p0, Ld0q;->a:F

    .line 22
    .line 23
    add-float/2addr p1, v1

    .line 24
    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p0, p0, Ld0q;->c:Lf0q;

    .line 29
    .line 30
    iget-object p0, p0, Lf0q;->a:Lrzp;

    .line 31
    .line 32
    iget-object p0, p0, Lrzp;->a:Lvcv;

    .line 33
    .line 34
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lo0r;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v8, Lj8v;

    .line 50
    .line 51
    sget-object p1, Llyq;->a:Llyq;

    .line 52
    .line 53
    invoke-direct {v8, p2}, Lj8v;-><init>(F)V

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x1bf

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v1 .. v11}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object p2, Lizp;->a:Lizp;

    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object p0, p0, Ld0q;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    sget-object p1, Lxzp;->a:Lxzp;

    .line 88
    .line 89
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    instance-of p2, p1, Lgzp;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    sget-object p2, Ld9r;->f:Lc6n;

    .line 97
    .line 98
    new-instance v0, Lpup;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v0, p1, v1}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lwzp;

    .line 108
    .line 109
    check-cast p1, Lgzp;

    .line 110
    .line 111
    iget-object v0, p1, Lgzp;->a:Lqzp;

    .line 112
    .line 113
    iget-object p1, p1, Lgzp;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p2, v0, p1}, Lwzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method
