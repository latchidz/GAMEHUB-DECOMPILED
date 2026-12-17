.class public final Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lmr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmr1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmr1;->a:Lmr1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Llr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llr1;

    .line 7
    .line 8
    iget v1, v0, Llr1;->x:I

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
    iput v1, v0, Llr1;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llr1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llr1;-><init>(Lmr1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Llr1;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Llr1;->x:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Llr1;->u:Lcoil3/request/ImageRequest;

    .line 40
    .line 41
    iget-object p1, v0, Llr1;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcoil3/ImageLoader;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Llr1;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p2, v0, Llr1;->u:Lcoil3/request/ImageRequest;

    .line 65
    .line 66
    iput v2, v0, Llr1;->x:I

    .line 67
    .line 68
    invoke-interface {p1, p2, v0}, Lcoil3/ImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p3, :cond_3

    .line 73
    .line 74
    return-object p3

    .line 75
    :cond_3
    :goto_1
    check-cast p0, Lcoil3/request/ImageResult;

    .line 76
    .line 77
    instance-of p1, p0, Lcoil3/request/SuccessResult;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 82
    .line 83
    check-cast p0, Lcoil3/request/SuccessResult;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object p2, p2, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {p3, p2}, Lkjj;->b(Lcoil3/Image;Landroid/content/Context;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2, p0}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/SuccessResult;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    instance-of p1, p0, Lzlc;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 104
    .line 105
    check-cast p0, Lzlc;

    .line 106
    .line 107
    iget-object p3, p0, Lzlc;->a:Lcoil3/Image;

    .line 108
    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    iget-object p2, p2, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {p3, p2}, Lkjj;->b(Lcoil3/Image;Landroid/content/Context;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_5
    invoke-direct {p1, v3, p0}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lzlc;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 122
    .line 123
    .line 124
    return-object v3
.end method
