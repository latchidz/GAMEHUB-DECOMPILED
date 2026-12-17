.class public final Lq1u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt63;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lt63;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq1u;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lq1u;->b:Lt63;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final runPauseOrOnDisposeEffect()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq1u;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq1u;->b:Lt63;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls910;

    .line 9
    .line 10
    new-instance v0, Le810;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Le810;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ls910;->u(Lg810;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lo3u;

    .line 21
    .line 22
    sget-object v0, Ln2u;->a:Ln2u;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lo3u;->s(Lu2u;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
