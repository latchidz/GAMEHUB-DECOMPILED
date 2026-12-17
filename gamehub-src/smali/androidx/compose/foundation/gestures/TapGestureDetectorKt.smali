.class public final Landroidx/compose/foundation/gestures/TapGestureDetectorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a(\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "",
        "requireUnconsumed",
        "Landroidx/compose/ui/input/pointer/PointerEventPass;",
        "pass",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "awaitFirstDown",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lagb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lagb;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Le120;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le120;

    .line 7
    .line 8
    iget v1, v0, Le120;->w:I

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
    iput v1, v0, Le120;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le120;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le120;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le120;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Le120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 39
    .line 40
    iget-object p1, v0, Le120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, p1

    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v5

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
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object p0, v0, Le120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 60
    .line 61
    iput-object p1, v0, Le120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 62
    .line 63
    iput v3, v0, Le120;->w:I

    .line 64
    .line 65
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p2, v2, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Z",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ld120;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld120;

    .line 7
    .line 8
    iget v1, v0, Ld120;->x:I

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
    iput v1, v0, Ld120;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld120;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld120;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld120;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p0, v0, Ld120;->v:Z

    .line 39
    .line 40
    iget-object p1, v0, Ld120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 41
    .line 42
    iget-object p2, v0, Ld120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v5, p1

    .line 48
    move p1, p0

    .line 49
    move-object p0, p2

    .line 50
    move-object p2, v5

    .line 51
    goto :goto_1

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object p0, v0, Ld120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 63
    .line 64
    iput-object p2, v0, Ld120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 65
    .line 66
    iput-boolean p1, v0, Ld120;->v:Z

    .line 67
    .line 68
    iput v3, v0, Ld120;->x:I

    .line 69
    .line 70
    invoke-interface {p0, p2, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {p3, p1, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static synthetic awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lf120;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf120;

    .line 7
    .line 8
    iget v1, v0, Lf120;->v:I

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
    iput v1, v0, Lf120;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf120;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf120;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf120;->v:I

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
    iget-object p0, v0, Lf120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Lf120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 55
    .line 56
    iput v4, v0, Lf120;->v:I

    .line 57
    .line 58
    invoke-static {p0, v3, v0, v4, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v5, v2

    .line 72
    check-cast v5, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    move v7, v6

    .line 80
    :goto_3
    if-ge v7, v5, :cond_4

    .line 81
    .line 82
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 87
    .line 88
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_4
    if-ge v6, v2, :cond_6

    .line 106
    .line 107
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 112
    .line 113
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    move-object v1, p2

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 23
    .line 24
    iget v3, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    .line 33
    .line 34
    and-int/lit8 p2, p2, 0x21

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    move v1, v0

    .line 52
    :goto_2
    if-ge v1, p2, :cond_5

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_3
    if-nez v2, :cond_4

    .line 72
    .line 73
    return v0

    .line 74
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public static d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2
    .line 3
    new-instance v3, Lj120;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v3, p1, p2, v0, v1}, Lj120;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p2

    .line 16
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p3, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lagb;

    .line 21
    .line 22
    :cond_2
    move-object v6, p3

    .line 23
    and-int/lit8 p1, p6, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    move-object v7, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v7, p4

    .line 30
    :goto_2
    new-instance v2, Lx7n;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x10

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    invoke-direct/range {v2 .. v9}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p0, p1, :cond_4

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlinx/coroutines/CoroutineScope;Lrou;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lk120;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lk120;

    .line 9
    .line 10
    iget v2, v1, Lk120;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk120;->D:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lk120;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v5, Lk120;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v5, Lk120;->D:I

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    sget-object v15, Lffn;->a:Lffn;

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lagb;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v14

    .line 52
    :pswitch_0
    iget-object v1, v5, Lk120;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    iget-object v2, v5, Lk120;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lrou;

    .line 59
    .line 60
    iget-object v3, v5, Lk120;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :pswitch_1
    iget-object v2, v5, Lk120;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 73
    .line 74
    iget-object v3, v5, Lk120;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 77
    .line 78
    iget-object v4, v5, Lk120;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    iget-object v7, v5, Lk120;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v11, v5, Lk120;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v12, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v13, v5, Lk120;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Lrou;

    .line 97
    .line 98
    iget-object v6, v5, Lk120;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    move-object/from16 v16, v14

    .line 103
    .line 104
    iget-object v14, v5, Lk120;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v8, v3

    .line 112
    move-object v3, v2

    .line 113
    move-object v2, v4

    .line 114
    move-object v4, v8

    .line 115
    move-object v8, v6

    .line 116
    move-object v10, v13

    .line 117
    const/4 v13, 0x0

    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :pswitch_2
    iget-object v1, v5, Lk120;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 123
    .line 124
    iget-object v2, v5, Lk120;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    iget-object v3, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v4, v5, Lk120;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget-object v6, v5, Lk120;->u:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Lrou;

    .line 139
    .line 140
    iget-object v5, v5, Lk120;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :pswitch_3
    move-object/from16 v16, v14

    .line 151
    .line 152
    iget-object v2, v5, Lk120;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 155
    .line 156
    iget-object v6, v5, Lk120;->A:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 159
    .line 160
    iget-object v7, v5, Lk120;->z:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget-object v11, v5, Lk120;->y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 167
    .line 168
    iget-object v12, v5, Lk120;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget-object v13, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iget-object v14, v5, Lk120;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v14, Lrou;

    .line 179
    .line 180
    iget-object v8, v5, Lk120;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    iget-object v9, v5, Lk120;->t:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v4, v12

    .line 192
    move-object v12, v3

    .line 193
    move-object v3, v6

    .line 194
    move-object v6, v9

    .line 195
    move-object v9, v4

    .line 196
    move-object v4, v13

    .line 197
    const/4 v13, 0x0

    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :pswitch_4
    iget-object v1, v5, Lk120;->v:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    iget-object v2, v5, Lk120;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lrou;

    .line 207
    .line 208
    iget-object v3, v5, Lk120;->t:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :pswitch_5
    move-object/from16 v16, v14

    .line 219
    .line 220
    iget-object v2, v5, Lk120;->B:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    iget-object v6, v5, Lk120;->A:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 227
    .line 228
    iget-object v7, v5, Lk120;->z:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    iget-object v8, v5, Lk120;->y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 235
    .line 236
    iget-object v9, v5, Lk120;->x:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    iget-object v14, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    iget-object v10, v5, Lk120;->v:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, Lrou;

    .line 247
    .line 248
    iget-object v11, v5, Lk120;->u:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 251
    .line 252
    iget-object v12, v5, Lk120;->t:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v13, v12

    .line 260
    move-object v12, v3

    .line 261
    move-object v3, v11

    .line 262
    move-object v11, v13

    .line 263
    move-object v13, v14

    .line 264
    move v14, v4

    .line 265
    move-object v4, v13

    .line 266
    const/4 v13, 0x0

    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :pswitch_6
    move-object/from16 v16, v14

    .line 270
    .line 271
    iget-object v2, v5, Lk120;->A:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 274
    .line 275
    iget-object v6, v5, Lk120;->z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    iget-object v7, v5, Lk120;->y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 282
    .line 283
    iget-object v8, v5, Lk120;->x:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    iget-object v9, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    iget-object v10, v5, Lk120;->v:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v10, Lrou;

    .line 294
    .line 295
    iget-object v11, v5, Lk120;->u:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 298
    .line 299
    iget-object v12, v5, Lk120;->t:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v13, v12

    .line 307
    move-object v12, v3

    .line 308
    move-object v3, v13

    .line 309
    move v14, v4

    .line 310
    const/4 v13, 0x0

    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :pswitch_7
    move-object/from16 v16, v14

    .line 314
    .line 315
    iget-object v2, v5, Lk120;->z:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    iget-object v6, v5, Lk120;->y:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 322
    .line 323
    iget-object v7, v5, Lk120;->x:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    iget-object v8, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    iget-object v9, v5, Lk120;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Lrou;

    .line 334
    .line 335
    iget-object v10, v5, Lk120;->u:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 338
    .line 339
    iget-object v11, v5, Lk120;->t:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v12, v3

    .line 347
    move v14, v4

    .line 348
    const/4 v13, 0x0

    .line 349
    move-object v3, v0

    .line 350
    move-object v0, v8

    .line 351
    move-object v8, v9

    .line 352
    move-object v9, v7

    .line 353
    goto :goto_2

    .line 354
    :pswitch_8
    move-object/from16 v16, v14

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v2, p0

    .line 360
    .line 361
    iput-object v2, v5, Lk120;->t:Ljava/lang/Object;

    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    iput-object v0, v5, Lk120;->u:Ljava/lang/Object;

    .line 366
    .line 367
    move-object/from16 v8, p2

    .line 368
    .line 369
    iput-object v8, v5, Lk120;->v:Ljava/lang/Object;

    .line 370
    .line 371
    move-object/from16 v6, p3

    .line 372
    .line 373
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    iput-object v6, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    move-object/from16 v9, p4

    .line 378
    .line 379
    iput-object v9, v5, Lk120;->x:Ljava/lang/Object;

    .line 380
    .line 381
    move-object/from16 v10, p5

    .line 382
    .line 383
    iput-object v10, v5, Lk120;->y:Ljava/lang/Object;

    .line 384
    .line 385
    move-object/from16 v11, p6

    .line 386
    .line 387
    iput-object v11, v5, Lk120;->z:Ljava/lang/Object;

    .line 388
    .line 389
    iput v4, v5, Lk120;->D:I

    .line 390
    .line 391
    move-object v6, v3

    .line 392
    const/4 v3, 0x0

    .line 393
    move v7, v4

    .line 394
    const/4 v4, 0x0

    .line 395
    move-object v12, v6

    .line 396
    const/4 v6, 0x3

    .line 397
    move v14, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-ne v3, v1, :cond_1

    .line 405
    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_1
    move-object v6, v10

    .line 409
    move-object v2, v11

    .line 410
    move-object/from16 v11, p0

    .line 411
    .line 412
    move-object v10, v0

    .line 413
    move-object/from16 v0, p3

    .line 414
    .line 415
    :goto_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 416
    .line 417
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 418
    .line 419
    .line 420
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 421
    .line 422
    new-instance v7, Lh120;

    .line 423
    .line 424
    invoke-direct {v7, v8, v13, v14}, Lh120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 425
    .line 426
    .line 427
    const/16 v18, 0x1

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 p2, v4

    .line 434
    .line 435
    move-object/from16 p3, v7

    .line 436
    .line 437
    move-object/from16 p0, v10

    .line 438
    .line 439
    move/from16 p4, v18

    .line 440
    .line 441
    move-object/from16 p5, v19

    .line 442
    .line 443
    move-object/from16 p1, v20

    .line 444
    .line 445
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-eq v6, v12, :cond_2

    .line 450
    .line 451
    new-instance v7, Ll120;

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move-object/from16 p3, v3

    .line 456
    .line 457
    move-object/from16 p1, v6

    .line 458
    .line 459
    move-object/from16 p0, v7

    .line 460
    .line 461
    move-object/from16 p2, v8

    .line 462
    .line 463
    move-object/from16 p4, v13

    .line 464
    .line 465
    move/from16 p5, v18

    .line 466
    .line 467
    invoke-direct/range {p0 .. p5}, Ll120;-><init>(Lkotlin/jvm/functions/Function3;Lrou;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;B)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v8, p1

    .line 471
    .line 472
    move-object/from16 v3, p2

    .line 473
    .line 474
    move-object/from16 v6, p3

    .line 475
    .line 476
    invoke-static {v10, v4, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_2
    move-object/from16 v21, v6

    .line 481
    .line 482
    move-object v6, v3

    .line 483
    move-object v3, v8

    .line 484
    move-object/from16 v8, v21

    .line 485
    .line 486
    :goto_3
    if-nez v9, :cond_4

    .line 487
    .line 488
    iput-object v11, v5, Lk120;->t:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v10, v5, Lk120;->u:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v3, v5, Lk120;->v:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v6, v0

    .line 495
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    iput-object v6, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 498
    .line 499
    iput-object v9, v5, Lk120;->x:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v8, v5, Lk120;->y:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v2, v5, Lk120;->z:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v4, v5, Lk120;->A:Ljava/lang/Object;

    .line 506
    .line 507
    const/4 v6, 0x2

    .line 508
    iput v6, v5, Lk120;->D:I

    .line 509
    .line 510
    invoke-static {v11, v13, v5, v14, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-ne v6, v1, :cond_3

    .line 515
    .line 516
    goto/16 :goto_e

    .line 517
    .line 518
    :cond_3
    move-object v7, v10

    .line 519
    move-object v10, v3

    .line 520
    move-object v3, v11

    .line 521
    move-object v11, v7

    .line 522
    move-object v7, v8

    .line 523
    move-object v8, v9

    .line 524
    move-object v9, v0

    .line 525
    move-object v0, v6

    .line 526
    move-object v6, v2

    .line 527
    move-object v2, v4

    .line 528
    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 529
    .line 530
    move-object v4, v9

    .line 531
    move-object v9, v8

    .line 532
    move-object v8, v11

    .line 533
    move-object v11, v7

    .line 534
    goto/16 :goto_8

    .line 535
    .line 536
    :cond_4
    iput-object v11, v5, Lk120;->t:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v10, v5, Lk120;->u:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v3, v5, Lk120;->v:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v7, v0

    .line 543
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    iput-object v7, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    iput-object v9, v5, Lk120;->x:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v8, v5, Lk120;->y:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v2, v5, Lk120;->z:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v6, v5, Lk120;->A:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v4, v5, Lk120;->B:Ljava/lang/Object;

    .line 556
    .line 557
    const/4 v7, 0x3

    .line 558
    iput v7, v5, Lk120;->D:I

    .line 559
    .line 560
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 561
    .line 562
    invoke-static {v11, v7, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    if-ne v7, v1, :cond_5

    .line 567
    .line 568
    goto/16 :goto_e

    .line 569
    .line 570
    :cond_5
    move-object/from16 v21, v4

    .line 571
    .line 572
    move-object v4, v0

    .line 573
    move-object v0, v7

    .line 574
    move-object v7, v2

    .line 575
    move-object/from16 v2, v21

    .line 576
    .line 577
    move-object/from16 v21, v10

    .line 578
    .line 579
    move-object v10, v3

    .line 580
    move-object/from16 v3, v21

    .line 581
    .line 582
    :goto_5
    check-cast v0, Lgfn;

    .line 583
    .line 584
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v18

    .line 588
    if-eqz v18, :cond_7

    .line 589
    .line 590
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    iput-object v3, v5, Lk120;->t:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v10, v5, Lk120;->u:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v2, v5, Lk120;->v:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v13, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    iput-object v13, v5, Lk120;->x:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v13, v5, Lk120;->y:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v13, v5, Lk120;->z:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v13, v5, Lk120;->A:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v13, v5, Lk120;->B:Ljava/lang/Object;

    .line 618
    .line 619
    const/4 v0, 0x4

    .line 620
    iput v0, v5, Lk120;->D:I

    .line 621
    .line 622
    invoke-static {v11, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v1, :cond_6

    .line 627
    .line 628
    goto/16 :goto_e

    .line 629
    .line 630
    :cond_6
    move-object v1, v2

    .line 631
    move-object v2, v10

    .line 632
    :goto_6
    new-instance v0, Lg120;

    .line 633
    .line 634
    const/4 v6, 0x2

    .line 635
    invoke-direct {v0, v2, v13, v6}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 639
    .line 640
    .line 641
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0

    .line 644
    :cond_7
    instance-of v6, v0, Lefn;

    .line 645
    .line 646
    if-eqz v6, :cond_8

    .line 647
    .line 648
    check-cast v0, Lefn;

    .line 649
    .line 650
    iget-object v6, v0, Lefn;->a:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_8
    instance-of v0, v0, Ldfn;

    .line 654
    .line 655
    if-eqz v0, :cond_17

    .line 656
    .line 657
    move-object v6, v13

    .line 658
    :goto_7
    move-object v0, v8

    .line 659
    move-object v8, v3

    .line 660
    move-object v3, v11

    .line 661
    move-object v11, v0

    .line 662
    move-object v0, v6

    .line 663
    move-object v6, v7

    .line 664
    :goto_8
    if-nez v0, :cond_9

    .line 665
    .line 666
    new-instance v7, Lg120;

    .line 667
    .line 668
    const/4 v14, 0x3

    .line 669
    invoke-direct {v7, v10, v13, v14}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v8, v2, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    goto :goto_9

    .line 677
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 678
    .line 679
    .line 680
    new-instance v7, Lg120;

    .line 681
    .line 682
    const/4 v14, 0x4

    .line 683
    invoke-direct {v7, v10, v13, v14}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 684
    .line 685
    .line 686
    invoke-static {v8, v2, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_9
    if-eqz v0, :cond_16

    .line 691
    .line 692
    if-nez v4, :cond_a

    .line 693
    .line 694
    if-eqz v6, :cond_16

    .line 695
    .line 696
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 697
    .line 698
    .line 699
    move-result-wide v0

    .line 700
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    goto/16 :goto_11

    .line 708
    .line 709
    :cond_a
    iput-object v3, v5, Lk120;->t:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v8, v5, Lk120;->u:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v10, v5, Lk120;->v:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v7, v4

    .line 716
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 717
    .line 718
    iput-object v7, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 719
    .line 720
    iput-object v9, v5, Lk120;->x:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v11, v5, Lk120;->y:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v6, v5, Lk120;->z:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v0, v5, Lk120;->A:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v2, v5, Lk120;->B:Ljava/lang/Object;

    .line 729
    .line 730
    const/4 v7, 0x5

    .line 731
    iput v7, v5, Lk120;->D:I

    .line 732
    .line 733
    invoke-interface {v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    move-object/from16 p0, v6

    .line 738
    .line 739
    invoke-interface {v7}, Landroidx/compose/ui/platform/ViewConfiguration;->a()J

    .line 740
    .line 741
    .line 742
    move-result-wide v6

    .line 743
    new-instance v14, Lmbz;

    .line 744
    .line 745
    invoke-direct {v14, v0, v13}, Lmbz;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v3, v6, v7, v14, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    if-ne v6, v1, :cond_b

    .line 753
    .line 754
    goto/16 :goto_e

    .line 755
    .line 756
    :cond_b
    move-object v7, v3

    .line 757
    move-object v3, v0

    .line 758
    move-object v0, v6

    .line 759
    move-object v6, v7

    .line 760
    move-object/from16 v7, p0

    .line 761
    .line 762
    move-object v14, v10

    .line 763
    :goto_a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 764
    .line 765
    if-nez v0, :cond_c

    .line 766
    .line 767
    if-eqz v7, :cond_16

    .line 768
    .line 769
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 770
    .line 771
    .line 772
    move-result-wide v0

    .line 773
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    goto/16 :goto_11

    .line 781
    .line 782
    :cond_c
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 783
    .line 784
    move-object/from16 p6, v0

    .line 785
    .line 786
    new-instance v0, Lbim;

    .line 787
    .line 788
    move-object/from16 p0, v8

    .line 789
    .line 790
    const/16 v8, 0x15

    .line 791
    .line 792
    invoke-direct {v0, v2, v14, v13, v8}, Lbim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 793
    .line 794
    .line 795
    const/4 v2, 0x1

    .line 796
    const/4 v8, 0x0

    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    move-object/from16 p3, v0

    .line 800
    .line 801
    move/from16 p4, v2

    .line 802
    .line 803
    move-object/from16 p5, v8

    .line 804
    .line 805
    move-object/from16 p2, v10

    .line 806
    .line 807
    move-object/from16 p1, v17

    .line 808
    .line 809
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    move-object/from16 v8, p0

    .line 814
    .line 815
    if-eq v11, v12, :cond_d

    .line 816
    .line 817
    new-instance v0, Ll120;

    .line 818
    .line 819
    const/4 v10, 0x1

    .line 820
    move-object/from16 p3, p6

    .line 821
    .line 822
    move-object/from16 p0, v0

    .line 823
    .line 824
    move/from16 p5, v10

    .line 825
    .line 826
    move-object/from16 p1, v11

    .line 827
    .line 828
    move-object/from16 p4, v13

    .line 829
    .line 830
    move-object/from16 p2, v14

    .line 831
    .line 832
    invoke-direct/range {p0 .. p5}, Ll120;-><init>(Lkotlin/jvm/functions/Function3;Lrou;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;B)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v11, p0

    .line 836
    .line 837
    move-object/from16 v10, p2

    .line 838
    .line 839
    move-object/from16 v0, p3

    .line 840
    .line 841
    invoke-static {v8, v2, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_d
    move-object/from16 v0, p6

    .line 846
    .line 847
    move-object v10, v14

    .line 848
    :goto_b
    if-nez v9, :cond_f

    .line 849
    .line 850
    iput-object v8, v5, Lk120;->t:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v10, v5, Lk120;->u:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v4, v5, Lk120;->v:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v0, v7

    .line 857
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 858
    .line 859
    iput-object v0, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 860
    .line 861
    iput-object v2, v5, Lk120;->x:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v3, v5, Lk120;->y:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v13, v5, Lk120;->z:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v13, v5, Lk120;->A:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v13, v5, Lk120;->B:Ljava/lang/Object;

    .line 870
    .line 871
    const/4 v0, 0x6

    .line 872
    iput v0, v5, Lk120;->D:I

    .line 873
    .line 874
    const/4 v14, 0x1

    .line 875
    invoke-static {v6, v13, v5, v14, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-ne v0, v1, :cond_e

    .line 880
    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :cond_e
    move-object v1, v3

    .line 884
    move-object v3, v7

    .line 885
    move-object v5, v8

    .line 886
    move-object v6, v10

    .line 887
    :goto_c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 888
    .line 889
    move-object v10, v6

    .line 890
    move-object v6, v0

    .line 891
    goto/16 :goto_10

    .line 892
    .line 893
    :cond_f
    iput-object v6, v5, Lk120;->t:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v8, v5, Lk120;->u:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v10, v5, Lk120;->v:Ljava/lang/Object;

    .line 898
    .line 899
    move-object v11, v4

    .line 900
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 901
    .line 902
    iput-object v11, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 903
    .line 904
    iput-object v9, v5, Lk120;->x:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v7, v5, Lk120;->y:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v2, v5, Lk120;->z:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v3, v5, Lk120;->A:Ljava/lang/Object;

    .line 911
    .line 912
    iput-object v0, v5, Lk120;->B:Ljava/lang/Object;

    .line 913
    .line 914
    const/4 v11, 0x7

    .line 915
    iput v11, v5, Lk120;->D:I

    .line 916
    .line 917
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 918
    .line 919
    invoke-static {v6, v11, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    if-ne v11, v1, :cond_10

    .line 924
    .line 925
    goto :goto_e

    .line 926
    :cond_10
    move-object v12, v4

    .line 927
    move-object v14, v6

    .line 928
    move-object v4, v3

    .line 929
    move-object v3, v0

    .line 930
    move-object v0, v11

    .line 931
    move-object v11, v9

    .line 932
    :goto_d
    check-cast v0, Lgfn;

    .line 933
    .line 934
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_12

    .line 939
    .line 940
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 941
    .line 942
    .line 943
    move-result-wide v3

    .line 944
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    iput-object v8, v5, Lk120;->t:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v10, v5, Lk120;->u:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v2, v5, Lk120;->v:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v13, v5, Lk120;->w:Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    iput-object v13, v5, Lk120;->x:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object v13, v5, Lk120;->y:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v13, v5, Lk120;->z:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v13, v5, Lk120;->A:Ljava/lang/Object;

    .line 966
    .line 967
    iput-object v13, v5, Lk120;->B:Ljava/lang/Object;

    .line 968
    .line 969
    const/16 v0, 0x8

    .line 970
    .line 971
    iput v0, v5, Lk120;->D:I

    .line 972
    .line 973
    invoke-static {v14, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-ne v0, v1, :cond_11

    .line 978
    .line 979
    :goto_e
    return-object v1

    .line 980
    :cond_11
    move-object v1, v2

    .line 981
    move-object v3, v8

    .line 982
    move-object v2, v10

    .line 983
    :goto_f
    new-instance v0, Lg120;

    .line 984
    .line 985
    const/4 v11, 0x7

    .line 986
    invoke-direct {v0, v2, v13, v11}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 987
    .line 988
    .line 989
    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 990
    .line 991
    .line 992
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 993
    .line 994
    return-object v0

    .line 995
    :cond_12
    instance-of v1, v0, Lefn;

    .line 996
    .line 997
    if-eqz v1, :cond_13

    .line 998
    .line 999
    check-cast v0, Lefn;

    .line 1000
    .line 1001
    iget-object v6, v0, Lefn;->a:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1002
    .line 1003
    move-object v1, v4

    .line 1004
    move-object v3, v7

    .line 1005
    move-object v5, v8

    .line 1006
    move-object v4, v12

    .line 1007
    goto :goto_10

    .line 1008
    :cond_13
    instance-of v0, v0, Ldfn;

    .line 1009
    .line 1010
    if-eqz v0, :cond_15

    .line 1011
    .line 1012
    move-object v1, v4

    .line 1013
    move-object v3, v7

    .line 1014
    move-object v5, v8

    .line 1015
    move-object v4, v12

    .line 1016
    move-object v6, v13

    .line 1017
    :goto_10
    if-eqz v6, :cond_14

    .line 1018
    .line 1019
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, Lg120;

    .line 1023
    .line 1024
    const/4 v7, 0x5

    .line 1025
    invoke-direct {v0, v10, v13, v7}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v5, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v0

    .line 1035
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_14
    new-instance v0, Lg120;

    .line 1044
    .line 1045
    const/4 v4, 0x6

    .line 1046
    invoke-direct {v0, v10, v13, v4}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v5, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 1050
    .line 1051
    .line 1052
    if-eqz v3, :cond_16

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v0

    .line 1058
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    goto :goto_11

    .line 1066
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 1067
    .line 1068
    .line 1069
    return-object v16

    .line 1070
    :cond_16
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 1074
    .line 1075
    .line 1076
    return-object v16

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lm120;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm120;

    .line 7
    .line 8
    iget v1, v0, Lm120;->v:I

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
    iput v1, v0, Lm120;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm120;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm120;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm120;->v:I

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
    iget-object p0, v0, Lm120;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljrt; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v2, Ldfn;->a:Ldfn;

    .line 56
    .line 57
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    :try_start_1
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    new-instance v2, Lp85;

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-direct {v2, p1, p2, v3, v7}, Lp85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lm120;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iput v4, v0, Lm120;->v:I

    .line 76
    .line 77
    invoke-interface {p0, v5, v6, v2, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->p(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Ljrt; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object p0, p2

    .line 85
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :catch_0
    sget-object p0, Lffn;->a:Lffn;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ln120;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln120;

    .line 9
    .line 10
    iget v2, v1, Ln120;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln120;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln120;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ln120;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ln120;->w:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-ne v3, v5, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Ln120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 46
    .line 47
    iget-object v8, v1, Ln120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object/from16 v16, v3

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    move-object/from16 v1, v16

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_3
    iget-object v3, v1, Ln120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 66
    .line 67
    iget-object v8, v1, Ln120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    :goto_1
    iput-object v0, v3, Ln120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 82
    .line 83
    iput-object v1, v3, Ln120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 84
    .line 85
    iput v7, v3, Ln120;->w:I

    .line 86
    .line 87
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-ne v8, v2, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move-object/from16 v16, v8

    .line 95
    .line 96
    move-object v8, v0

    .line 97
    move-object/from16 v0, v16

    .line 98
    .line 99
    move-object/from16 v16, v3

    .line 100
    .line 101
    move-object v3, v1

    .line 102
    move-object/from16 v1, v16

    .line 103
    .line 104
    :goto_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move-object v10, v9

    .line 111
    check-cast v10, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    move v11, v6

    .line 118
    :goto_3
    if-ge v11, v10, :cond_c

    .line 119
    .line 120
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 125
    .line 126
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v9, v0

    .line 137
    check-cast v9, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    move v10, v6

    .line 144
    :goto_4
    if-ge v10, v9, :cond_7

    .line 145
    .line 146
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 151
    .line 152
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_8

    .line 157
    .line 158
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->s()J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    invoke-static {v11, v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->b(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_6

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 177
    .line 178
    iput-object v8, v1, Ln120;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 179
    .line 180
    iput-object v3, v1, Ln120;->u:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 181
    .line 182
    iput v5, v1, Ln120;->w:I

    .line 183
    .line 184
    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v2, :cond_1

    .line 189
    .line 190
    :goto_5
    return-object v2

    .line 191
    :goto_6
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v9, v0

    .line 198
    check-cast v9, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    move v10, v6

    .line 205
    :goto_7
    if-ge v10, v9, :cond_a

    .line 206
    .line 207
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 212
    .line 213
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_9

    .line 218
    .line 219
    :cond_8
    :goto_8
    return-object v4

    .line 220
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_a
    move-object v0, v8

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method

.method public static synthetic waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
