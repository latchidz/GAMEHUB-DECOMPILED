.class public final Lts;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk8o;


# direct methods
.method public synthetic constructor <init>(Lk8o;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lts;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lts;->b:Lk8o;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lts;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lts;->b:Lk8o;

    .line 8
    .line 9
    iget-object p0, p0, Lk8o;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    iget-object p0, p0, Lts;->b:Lk8o;

    .line 17
    .line 18
    iget-object p0, p0, Lk8o;->b:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
