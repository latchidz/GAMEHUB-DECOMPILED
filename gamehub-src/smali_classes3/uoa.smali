.class public final Luoa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsoa;


# instance fields
.field public final a:Luvf;

.field public final b:Lvug;

.field public final c:Lung;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Luvf;Lvug;Lung;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luoa;->a:Luvf;

    .line 17
    .line 18
    iput-object p2, p0, Luoa;->b:Lvug;

    .line 19
    .line 20
    iput-object p3, p0, Luoa;->c:Lung;

    .line 21
    .line 22
    iput-object p4, p0, Luoa;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Luoa;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    new-instance v3, Ln97;

    .line 32
    .line 33
    const/16 p2, 0xe

    .line 34
    .line 35
    invoke-direct {v3, p0, p1, p2}, Ln97;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v0, p4

    .line 43
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static a(Lsja;Lpz8;)Lq3g;
    .locals 9

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    iget-object v0, p1, Lpz8;->o:Lfra;

    .line 7
    .line 8
    sget-object v1, Lfra;->f:Lfra;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lpz8;->n:Ldrg;

    .line 13
    .line 14
    sget-object v2, Ldrg;->c:Ldrg;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object p1, p1, Lpz8;->h:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    :goto_1
    move-object v6, p1

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    iget-object p1, p0, Lsja;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lsja;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, p1, v2}, Lwl60;->K(Lfra;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    new-instance v2, Lq3g;

    .line 40
    .line 41
    iget-object v3, p0, Lsja;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lsja;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lsja;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_4
    move-object v5, p1

    .line 55
    iget-object v7, p0, Lsja;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, p0, Lsja;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v8}, Lq3g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llf60;->e:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Ltoa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ltoa;

    .line 9
    .line 10
    iget v2, v1, Ltoa;->w:I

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
    iput v2, v1, Ltoa;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltoa;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Ltoa;-><init>(Luoa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Ltoa;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Ltoa;->w:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v1, Ltoa;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lg78;

    .line 59
    .line 60
    const/16 v3, 0x15

    .line 61
    .line 62
    invoke-direct {p2, p1, v3}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lfwg;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lfwg;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v1, Ltoa;->t:Ljava/lang/String;

    .line 74
    .line 75
    iput v5, v1, Ltoa;->w:I

    .line 76
    .line 77
    iget-object v3, p0, Luoa;->a:Luvf;

    .line 78
    .line 79
    check-cast v3, Lzvf;

    .line 80
    .line 81
    invoke-virtual {v3, p2, v1}, Lzvf;->b(Lyvg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v2, :cond_3

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lsja;

    .line 89
    .line 90
    iget-object v1, p0, Luoa;->c:Lung;

    .line 91
    .line 92
    invoke-interface {v1}, Lung;->a()Lpz8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p2, v1}, Luoa;->a(Lsja;Lpz8;)Lq3g;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object p0, p0, Luoa;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v3, v2

    .line 109
    check-cast v3, Lq3g;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    move-object v4, v2

    .line 114
    :cond_4
    move-object v2, v4

    .line 115
    check-cast v2, Lq3g;

    .line 116
    .line 117
    :cond_5
    new-instance v1, Lx67;

    .line 118
    .line 119
    const/16 v3, 0x18

    .line 120
    .line 121
    invoke-direct {v1, p1, p2, v2, v3}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method
