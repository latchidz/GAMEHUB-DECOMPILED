.class public final Lfze;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/util/Map;

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Ljava/util/Set;

.field public synthetic x:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfze;->t:B

    .line 2
    .line 3
    const/4 p2, 0x6

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lfze;->t:B

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Map;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    check-cast p4, Ljava/util/Set;

    .line 13
    .line 14
    check-cast p5, Ljava/util/Set;

    .line 15
    .line 16
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p0, Lfze;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p0, p6, p3}, Lfze;-><init>(Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/util/Map;

    .line 28
    .line 29
    iput-object p1, p0, Lfze;->u:Ljava/util/Map;

    .line 30
    .line 31
    check-cast p2, Ljava/util/Map;

    .line 32
    .line 33
    iput-object p2, p0, Lfze;->v:Ljava/util/Map;

    .line 34
    .line 35
    check-cast p4, Ljava/util/Set;

    .line 36
    .line 37
    iput-object p4, p0, Lfze;->w:Ljava/util/Set;

    .line 38
    .line 39
    check-cast p5, Ljava/util/Set;

    .line 40
    .line 41
    iput-object p5, p0, Lfze;->x:Ljava/util/Set;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lfze;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    new-instance p0, Lfze;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p0, p6, p3}, Lfze;-><init>(Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/Map;

    .line 57
    .line 58
    iput-object p1, p0, Lfze;->u:Ljava/util/Map;

    .line 59
    .line 60
    check-cast p2, Ljava/util/Map;

    .line 61
    .line 62
    iput-object p2, p0, Lfze;->v:Ljava/util/Map;

    .line 63
    .line 64
    check-cast p4, Ljava/util/Set;

    .line 65
    .line 66
    iput-object p4, p0, Lfze;->w:Ljava/util/Set;

    .line 67
    .line 68
    check-cast p5, Ljava/util/Set;

    .line 69
    .line 70
    iput-object p5, p0, Lfze;->x:Ljava/util/Set;

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lfze;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfze;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfze;->u:Ljava/util/Map;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p0, Lfze;->v:Ljava/util/Map;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Map;

    .line 13
    .line 14
    iget-object v2, p0, Lfze;->w:Ljava/util/Set;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Set;

    .line 17
    .line 18
    iget-object p0, p0, Lfze;->x:Ljava/util/Set;

    .line 19
    .line 20
    check-cast p0, Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lvye;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2, p0}, Lvye;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lfze;->u:Ljava/util/Map;

    .line 35
    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, p0, Lfze;->v:Ljava/util/Map;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Map;

    .line 41
    .line 42
    iget-object v2, p0, Lfze;->w:Ljava/util/Set;

    .line 43
    .line 44
    check-cast v2, Ljava/util/Set;

    .line 45
    .line 46
    iget-object p0, p0, Lfze;->x:Ljava/util/Set;

    .line 47
    .line 48
    check-cast p0, Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lvye;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1, v2, p0}, Lvye;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
