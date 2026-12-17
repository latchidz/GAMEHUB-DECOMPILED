.class public final Lzw20;
.super Laf5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public M:Z

.field public N:Lkotlin/jvm/functions/Function1;

.field public final O:Lm420;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    new-instance v7, Ldx1;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    invoke-direct {v7, p7, p1, v0}, Ldx1;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move v3, p4

    .line 13
    move v4, p5

    .line 14
    move-object v6, p6

    .line 15
    invoke-direct/range {v0 .. v7}, Lg4;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, v0, Lzw20;->M:Z

    .line 19
    .line 20
    iput-object p7, v0, Lzw20;->N:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    new-instance p0, Lm420;

    .line 23
    .line 24
    const/16 p1, 0x10

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lzw20;->O:Lm420;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final s0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzw20;->M:Z

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/state/ToggleableStateKt;->ToggleableState(Z)Landroidx/compose/ui/state/ToggleableState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/state/ToggleableState;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lu0p;->e:Lw30;

    .line 11
    .line 12
    sget-object v1, Lxcz;->s:Lycz;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    aget-object v3, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lzw20;->M:Z

    .line 27
    .line 28
    new-instance v0, Lw50;

    .line 29
    .line 30
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Lw50;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lxcz;->t:Lycz;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    aget-object v1, v2, v1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lhb5;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, p1, v0}, Lhb5;-><init>(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;B)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Llcz;->h:Lycz;

    .line 56
    .line 57
    new-instance v1, Lw8;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2, p0}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
