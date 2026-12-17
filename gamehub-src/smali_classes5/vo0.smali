.class public final Lvo0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Lwmy;

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:Lyo0;

.field public final synthetic x:Lwmy;


# direct methods
.method public synthetic constructor <init>(Lyo0;Lwmy;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvo0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo0;->w:Lyo0;

    .line 4
    .line 5
    iput-object p2, p0, Lvo0;->x:Lwmy;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvo0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lvo0;->x:Lwmy;

    .line 4
    .line 5
    iget-object p0, p0, Lvo0;->w:Lyo0;

    .line 6
    .line 7
    check-cast p1, Lwmy;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lvo0;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, p0, v1, p3, v2}, Lvo0;-><init>(Lyo0;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lvo0;->u:Lwmy;

    .line 23
    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, v0, Lvo0;->v:Ljava/util/List;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lvo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    new-instance v0, Lvo0;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, p0, v1, p3, v2}, Lvo0;-><init>(Lyo0;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lvo0;->u:Lwmy;

    .line 42
    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    iput-object p2, v0, Lvo0;->v:Ljava/util/List;

    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lvo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    new-instance v0, Lvo0;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, v1, p3, v2}, Lvo0;-><init>(Lyo0;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lvo0;->u:Lwmy;

    .line 61
    .line 62
    check-cast p2, Ljava/util/List;

    .line 63
    .line 64
    iput-object p2, v0, Lvo0;->v:Ljava/util/List;

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lvo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvo0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lvo0;->x:Lwmy;

    .line 4
    .line 5
    iget-object v2, p0, Lvo0;->w:Lyo0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvo0;->u:Lwmy;

    .line 12
    .line 13
    iget-object p0, p0, Lvo0;->v:Ljava/util/List;

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljlk;

    .line 28
    .line 29
    new-instance p1, Luo0;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {p1, v2, v0, v1, v3}, Luo0;-><init>(Lyo0;Lwmy;Lwmy;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lvo0;->u:Lwmy;

    .line 41
    .line 42
    iget-object p0, p0, Lvo0;->v:Ljava/util/List;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljlk;

    .line 57
    .line 58
    new-instance p1, Luo0;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {p1, v2, v0, v1, v3}, Luo0;-><init>(Lyo0;Lwmy;Lwmy;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p0, p1}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lvo0;->u:Lwmy;

    .line 70
    .line 71
    iget-object p0, p0, Lvo0;->v:Ljava/util/List;

    .line 72
    .line 73
    check-cast p0, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljlk;

    .line 86
    .line 87
    new-instance p1, Luo0;

    .line 88
    .line 89
    invoke-direct {p1, v2, v0, v1, v3}, Luo0;-><init>(Lyo0;Lwmy;Lwmy;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p0, p1}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
