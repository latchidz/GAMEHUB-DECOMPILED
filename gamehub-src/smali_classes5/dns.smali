.class public final Ldns;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrqs;


# direct methods
.method public synthetic constructor <init>(Lrqs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldns;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldns;->b:Lrqs;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ldns;->a:B

    .line 2
    .line 3
    sget-object v1, Lkos;->a:Lkos;

    .line 4
    .line 5
    iget-object p0, p0, Ldns;->b:Lrqs;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lrqs;->p(Lhps;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lrqs;->p(Lhps;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
