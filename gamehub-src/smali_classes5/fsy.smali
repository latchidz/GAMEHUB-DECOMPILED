.class public final synthetic Lfsy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfyy;

.field public final synthetic c:Lg6z;

.field public final synthetic d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public synthetic constructor <init>(Lfyy;Lg6z;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfsy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfsy;->b:Lfyy;

    .line 4
    .line 5
    iput-object p2, p0, Lfsy;->c:Lg6z;

    .line 6
    .line 7
    iput-object p3, p0, Lfsy;->d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 8
    .line 9
    iput-object p4, p0, Lfsy;->e:Landroidx/compose/ui/focus/FocusManager;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lfsy;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v1, p0, Lfsy;->b:Lfyy;

    .line 14
    .line 15
    iget-object v2, p0, Lfsy;->c:Lg6z;

    .line 16
    .line 17
    iget-object v3, p0, Lfsy;->d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 18
    .line 19
    iget-object v4, p0, Lfsy;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lity;->k(Lfyy;Lg6z;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    move-object v4, p1

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v0, p0, Lfsy;->b:Lfyy;

    .line 35
    .line 36
    iget-object v1, p0, Lfsy;->c:Lg6z;

    .line 37
    .line 38
    iget-object v2, p0, Lfsy;->d:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 39
    .line 40
    iget-object v3, p0, Lfsy;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lity;->k(Lfyy;Lg6z;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
