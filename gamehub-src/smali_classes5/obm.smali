.class public final Lobm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lgcm;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lsmm;


# direct methods
.method public synthetic constructor <init>(Lgcm;Ljava/util/List;Ljava/util/List;Lsmm;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lobm;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lobm;->u:Lgcm;

    .line 4
    .line 5
    iput-object p2, p0, Lobm;->v:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lobm;->w:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lobm;->x:Lsmm;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lobm;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lobm;

    .line 7
    .line 8
    iget-object v4, p0, Lobm;->x:Lsmm;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lobm;->u:Lgcm;

    .line 12
    .line 13
    iget-object v2, p0, Lobm;->v:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lobm;->w:Ljava/util/List;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lobm;-><init>(Lgcm;Ljava/util/List;Ljava/util/List;Lsmm;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lobm;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lobm;->x:Lsmm;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lobm;->u:Lgcm;

    .line 30
    .line 31
    iget-object v3, p0, Lobm;->v:Ljava/util/List;

    .line 32
    .line 33
    iget-object v4, p0, Lobm;->w:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lobm;-><init>(Lgcm;Ljava/util/List;Ljava/util/List;Lsmm;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lobm;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lobm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lobm;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lobm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lobm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lobm;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lobm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lobm;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lobm;->x:Lsmm;

    .line 4
    .line 5
    iget-object v2, p0, Lobm;->v:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lobm;->u:Lgcm;

    .line 8
    .line 9
    iget-object p0, p0, Lobm;->w:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ldbm;

    .line 21
    .line 22
    sget-object v0, Lecm;->a:Lecm;

    .line 23
    .line 24
    invoke-direct {p1}, Ldbm;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Lgcm;->m(Lfbm;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v2

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lbbm;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lbbm;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lgcm;->m(Lfbm;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    move-object p1, p0

    .line 48
    check-cast p1, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lcbm;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcbm;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lgcm;->m(Lfbm;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p0, Lebm;

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lebm;-><init>(Lsmm;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lgcm;->m(Lfbm;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ldbm;

    .line 79
    .line 80
    sget-object v0, Lecm;->a:Lecm;

    .line 81
    .line 82
    invoke-direct {p1}, Ldbm;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lgcm;->m(Lfbm;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v2

    .line 89
    check-cast p1, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Lbbm;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Lbbm;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Lgcm;->m(Lfbm;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object p1, p0

    .line 106
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    new-instance p1, Lcbm;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcbm;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, Lgcm;->m(Lfbm;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance p0, Lebm;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lebm;-><init>(Lsmm;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p0}, Lgcm;->m(Lfbm;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
