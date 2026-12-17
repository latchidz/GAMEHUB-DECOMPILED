.class public final synthetic Leq5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leq5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leq5;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Leq5;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Leq5;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Leq5;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leq5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leq5;->e:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Leq5;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Leq5;->c:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object p0, p0, Leq5;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/16 v4, 0x16

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string p0, "cloud_popup_sidebar_keyboard"

    .line 28
    .line 29
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lai0;

    .line 36
    .line 37
    const/16 p1, 0x15

    .line 38
    .line 39
    invoke-direct {p0, v1, p1}, Lai0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lpb30;->b:Lc6n;

    .line 43
    .line 44
    new-instance v0, Lsw0;

    .line 45
    .line 46
    invoke-direct {v0, p0, v4}, Lsw0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string p0, "cloud_popup_sidebar_settings"

    .line 65
    .line 66
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lai0;

    .line 73
    .line 74
    invoke-direct {p0, v1, v4}, Lai0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lpb30;->b:Lc6n;

    .line 78
    .line 79
    new-instance v0, Lsw0;

    .line 80
    .line 81
    invoke-direct {v0, p0, v4}, Lsw0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
