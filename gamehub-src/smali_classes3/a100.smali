.class public final synthetic La100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf200;


# direct methods
.method public synthetic constructor <init>(Lf200;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La100;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La100;->b:Lf200;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La100;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La100;->b:Lf200;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Luv0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lf200;->W(Luv0;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lj100;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p1, p0, v0}, Lj100;-><init>(Lf200;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lf200;->Y:Z

    .line 36
    .line 37
    sget-object p1, Lo100;->b:Lo100;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lf200;->L(Lo100;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lf200;->o0:Lnb6;

    .line 43
    .line 44
    invoke-virtual {p1}, Lnb6;->j()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lf200;->y()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ld100;

    .line 51
    .line 52
    invoke-direct {p1, p0, v1}, Ld100;-><init>(Lf200;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
