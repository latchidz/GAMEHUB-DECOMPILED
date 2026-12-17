.class public final Lmog;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lt63;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lt63;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmog;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lmog;->c:Lt63;

    .line 4
    .line 5
    iput-object p3, p0, Lmog;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final runPauseOrOnDisposeEffect()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmog;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmog;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmog;->c:Lt63;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lok20;

    .line 11
    .line 12
    new-instance v0, Lfk20;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfk20;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lok20;->m(Lgk20;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Luqg;

    .line 22
    .line 23
    new-instance v0, Llqg;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Llqg;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Luqg;->m(Lmqg;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lhqg;

    .line 33
    .line 34
    new-instance v0, Laqg;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Laqg;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lhqg;->m(Lbqg;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    check-cast p0, Lipg;

    .line 44
    .line 45
    new-instance v0, Ltog;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ltog;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lipg;->m(Luog;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
