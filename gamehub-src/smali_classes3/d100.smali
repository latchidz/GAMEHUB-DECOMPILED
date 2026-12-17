.class public final Ld100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf200;


# direct methods
.method public synthetic constructor <init>(Lf200;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld100;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld100;->b:Lf200;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ld100;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ld100;->b:Lf200;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lf200;->E(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    new-instance v0, Lj100;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, p0, v2}, Lj100;-><init>(Lf200;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lf200;->Y:Z

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {p0, v0}, Lf200;->Y(Lf200;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lf200;->p()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
