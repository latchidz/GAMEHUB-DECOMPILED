.class public final synthetic Lesy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfyy;

.field public final synthetic c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public synthetic constructor <init>(Lfyy;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lesy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lesy;->b:Lfyy;

    .line 4
    .line 5
    iput-object p2, p0, Lesy;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 6
    .line 7
    iput-object p3, p0, Lesy;->d:Landroidx/compose/ui/focus/FocusManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lesy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lesy;->d:Landroidx/compose/ui/focus/FocusManager;

    .line 5
    .line 6
    iget-object v3, p0, Lesy;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 7
    .line 8
    iget-object p0, p0, Lesy;->b:Lfyy;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfyy;->c()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {v2, v1}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lfyy;->c()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
