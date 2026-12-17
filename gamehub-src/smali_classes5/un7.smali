.class public final synthetic Lun7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic d:Lwp7;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lwp7;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lun7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lun7;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 4
    .line 5
    iput-object p2, p0, Lun7;->c:Landroidx/compose/ui/focus/FocusManager;

    .line 6
    .line 7
    iput-object p3, p0, Lun7;->d:Lwp7;

    .line 8
    .line 9
    iput-object p4, p0, Lun7;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lun7;->a:B

    .line 2
    .line 3
    sget-object v1, Lso7;->a:Lso7;

    .line 4
    .line 5
    iget-object v2, p0, Lun7;->e:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lun7;->d:Lwp7;

    .line 8
    .line 9
    iget-object v4, p0, Lun7;->c:Landroidx/compose/ui/focus/FocusManager;

    .line 10
    .line 11
    iget-object p0, p0, Lun7;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lpo7;->a:Lpo7;

    .line 17
    .line 18
    invoke-static {p0, v4, v3, v2, v0}, Lbo7;->b(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lwp7;Landroidx/compose/runtime/MutableState;Ldp7;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p0, v4, v3, v2, v1}, Lbo7;->b(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lwp7;Landroidx/compose/runtime/MutableState;Ldp7;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget-object v0, Lmo7;->a:Lmo7;

    .line 31
    .line 32
    invoke-static {p0, v4, v3, v2, v0}, Lbo7;->b(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lwp7;Landroidx/compose/runtime/MutableState;Ldp7;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {p0, v4, v3, v2, v1}, Lbo7;->b(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lwp7;Landroidx/compose/runtime/MutableState;Ldp7;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
