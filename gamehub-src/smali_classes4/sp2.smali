.class public final Lsp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Landroidx/compose/runtime/State;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsp2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lsp2;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lsp2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lsp2;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lsp2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lsp2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsp2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsp2;->d:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, p0, Lsp2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lsp2;->b:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lil60;->A:Lc6n;

    .line 15
    .line 16
    new-instance v4, Lbcr;

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    invoke-direct {v4, p0, v3, v2, v1}, Lbcr;-><init>(ILjava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object v0, Lil60;->A:Lc6n;

    .line 28
    .line 29
    new-instance v4, Lrp2;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/foundation/ScrollState;

    .line 32
    .line 33
    invoke-direct {v4, p0, v3, v2, v1}, Lrp2;-><init>(ILjava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
