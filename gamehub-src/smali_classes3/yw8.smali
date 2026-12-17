.class public final Lyw8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luw8;


# instance fields
.field public final a:Luvf;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Luvf;Lvug;Lszg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw8;->a:Luvf;

    .line 5
    .line 6
    check-cast p2, Lwvg;

    .line 7
    .line 8
    iget-object p1, p2, Lwvg;->E:Lkotlinx/coroutines/flow/SharedFlow;

    .line 9
    .line 10
    iput-object p1, p0, Lyw8;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final G(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lxw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxw8;

    .line 7
    .line 8
    iget v1, v0, Lxw8;->x:I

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
    iput v1, v0, Lxw8;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxw8;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lxw8;-><init>(Lyw8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lxw8;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lxw8;->x:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-ne v2, v4, :cond_2

    .line 40
    .line 41
    iget p1, v0, Lxw8;->u:I

    .line 42
    .line 43
    iget-object p2, v0, Lxw8;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move v9, p1

    .line 49
    move-object v6, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lyw8;->j()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_4

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    new-instance p3, Lbzg;

    .line 73
    .line 74
    invoke-direct {p3, p2, p1}, Lbzg;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v0, Lxw8;->t:Ljava/lang/String;

    .line 78
    .line 79
    iput p1, v0, Lxw8;->u:I

    .line 80
    .line 81
    iput v4, v0, Lxw8;->x:I

    .line 82
    .line 83
    iget-object p0, p0, Lyw8;->a:Luvf;

    .line 84
    .line 85
    check-cast p0, Lzvf;

    .line 86
    .line 87
    invoke-virtual {p0, p3, v0}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_1

    .line 92
    .line 93
    return-object v1

    .line 94
    :goto_1
    move-object v7, p3

    .line 95
    check-cast v7, Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne p0, v9, :cond_6

    .line 105
    .line 106
    move v8, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    move v8, v3

    .line 109
    :goto_3
    sget-object p0, Llf60;->j:Lc6n;

    .line 110
    .line 111
    new-instance v5, Lvw8;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-direct/range {v5 .. v10}, Lvw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lbwf;->a()V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final H()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lyw8;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    sget-object p0, Lrzg;->e:Ltja;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Ltja;->A:Z

    .line 8
    .line 9
    return p0
.end method

.method public final m0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lww8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lww8;

    .line 7
    .line 8
    iget v1, v0, Lww8;->w:I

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
    iput v1, v0, Lww8;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lww8;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lww8;-><init>(Lyw8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lww8;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lww8;->w:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lww8;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lyw8;->j()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance p2, Lgwg;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lgwg;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lww8;->t:Ljava/lang/String;

    .line 69
    .line 70
    iput v4, v0, Lww8;->w:I

    .line 71
    .line 72
    iget-object p0, p0, Lyw8;->a:Luvf;

    .line 73
    .line 74
    check-cast p0, Lzvf;

    .line 75
    .line 76
    invoke-virtual {p0, p2, v0}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lhzg;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    new-instance p0, Lxzf;

    .line 88
    .line 89
    iget v0, p2, Lhzg;->a:I

    .line 90
    .line 91
    iget p2, p2, Lhzg;->b:I

    .line 92
    .line 93
    invoke-direct {p0, v0, p2}, Lxzf;-><init>(II)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Llf60;->j:Lc6n;

    .line 97
    .line 98
    new-instance v0, Lh27;

    .line 99
    .line 100
    const/16 v1, 0x15

    .line 101
    .line 102
    invoke-direct {v0, p1, p0, v1}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    :goto_2
    return-object v3
.end method
