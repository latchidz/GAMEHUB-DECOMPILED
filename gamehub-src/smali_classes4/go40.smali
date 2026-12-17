.class public final Lgo40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lfo40;ZLgop;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgo40;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lgo40;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lgo40;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lys40;

    .line 7
    .line 8
    sget-object p2, Lysk;->l:Lc6n;

    .line 9
    .line 10
    new-instance v0, Law30;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    iget-boolean p0, p0, Lgo40;->b:Z

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v1}, Law30;-><init>(Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :pswitch_0
    check-cast p1, Lfs40;

    .line 28
    .line 29
    sget-object p2, Lysk;->k:Lc6n;

    .line 30
    .line 31
    new-instance v0, Law30;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iget-boolean p0, p0, Lgo40;->b:Z

    .line 35
    .line 36
    invoke-direct {v0, p1, p0, v1}, Law30;-><init>(Ljava/lang/Object;ZB)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_1
    check-cast p1, Lio40;

    .line 49
    .line 50
    sget-object p2, Lysk;->m:Lc6n;

    .line 51
    .line 52
    new-instance v0, Law30;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iget-boolean p0, p0, Lgo40;->b:Z

    .line 56
    .line 57
    invoke-direct {v0, p1, p0, v1}, Law30;-><init>(Ljava/lang/Object;ZB)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
