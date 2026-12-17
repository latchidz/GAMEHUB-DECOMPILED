.class public final Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/relocation/BringIntoViewRequester;


# instance fields
.field public final a:Ljgp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljgp;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Ly24;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx24;->a:Ljgp;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bringIntoView(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lw24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw24;

    .line 7
    .line 8
    iget v1, v0, Lw24;->z:I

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
    iput v1, v0, Lw24;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw24;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw24;-><init>(Lx24;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw24;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw24;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lw24;->w:I

    .line 40
    .line 41
    iget p1, v0, Lw24;->v:I

    .line 42
    .line 43
    iget-object v2, v0, Lw24;->u:[Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v0, Lw24;->t:Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lx24;->a:Ljgp;

    .line 63
    .line 64
    iget-object p2, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget p0, p0, Ljgp;->c:I

    .line 67
    .line 68
    move-object v2, p2

    .line 69
    move-object p2, p1

    .line 70
    move p1, v3

    .line 71
    :goto_1
    if-ge p1, p0, :cond_4

    .line 72
    .line 73
    aget-object v5, v2, p1

    .line 74
    .line 75
    check-cast v5, Ly24;

    .line 76
    .line 77
    new-instance v6, Lv24;

    .line 78
    .line 79
    invoke-direct {v6, p2, v3}, Lv24;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lw24;->t:Landroidx/compose/ui/geometry/Rect;

    .line 83
    .line 84
    iput-object v2, v0, Lw24;->u:[Ljava/lang/Object;

    .line 85
    .line 86
    iput p1, v0, Lw24;->v:I

    .line 87
    .line 88
    iput p0, v0, Lw24;->w:I

    .line 89
    .line 90
    iput v4, v0, Lw24;->z:I

    .line 91
    .line 92
    invoke-static {v5, v6, v0}, Lt24;->a(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-ne v5, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_2
    add-int/2addr p1, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method
