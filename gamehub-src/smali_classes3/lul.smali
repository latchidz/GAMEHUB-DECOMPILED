.class public final Llul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltyl;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llul;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llul;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Llul;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZLf9u;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llul;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-boolean p1, p0, Llul;->b:Z

    iput-object p2, p0, Llul;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-byte v0, p0, Llul;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llul;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean p0, p0, Llul;->b:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast v1, Lf9u;

    .line 13
    .line 14
    iget-object p0, v1, Lf9u;->e:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Ltyl;

    .line 23
    .line 24
    new-instance v0, Lvwl;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2, p0}, Lvwl;-><init>(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ltyl;->q(Lywl;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
