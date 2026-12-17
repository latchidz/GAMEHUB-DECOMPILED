.class public final synthetic Lbov;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhfv;

.field public final synthetic b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic c:[Landroidx/compose/ui/unit/IntSize;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lhfv;Landroidx/compose/foundation/relocation/BringIntoViewRequester;[Landroidx/compose/ui/unit/IntSize;FFLandroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbov;->a:Lhfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbov;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 7
    .line 8
    iput-object p3, p0, Lbov;->c:[Landroidx/compose/ui/unit/IntSize;

    .line 9
    .line 10
    iput p4, p0, Lbov;->d:F

    .line 11
    .line 12
    iput p5, p0, Lbov;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lbov;->f:Landroidx/compose/ui/focus/FocusManager;

    .line 15
    .line 16
    iput-object p7, p0, Lbov;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 17
    .line 18
    iput-object p8, p0, Lbov;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lbov;->a:Lhfv;

    .line 8
    .line 9
    iget-object v1, p0, Lbov;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object v2, p0, Lbov;->c:[Landroidx/compose/ui/unit/IntSize;

    .line 15
    .line 16
    aget-object p1, v2, p1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lhfv;->a:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 26
    .line 27
    iput-wide v2, v0, Lhfv;->b:J

    .line 28
    .line 29
    iget p1, p0, Lbov;->d:F

    .line 30
    .line 31
    iput p1, v0, Lhfv;->c:F

    .line 32
    .line 33
    iget p0, p0, Lbov;->e:F

    .line 34
    .line 35
    iput p0, v0, Lhfv;->d:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lhfv;->a:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 42
    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, v0, Lhfv;->a:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lbov;->h:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iget-object v0, p0, Lbov;->f:Landroidx/compose/ui/focus/FocusManager;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lbov;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-interface {p0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method
