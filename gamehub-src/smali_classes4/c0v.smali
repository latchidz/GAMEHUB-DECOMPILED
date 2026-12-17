.class public final synthetic Lc0v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lc0v;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lc0v;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lc0v;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iput-object p3, p0, Lc0v;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    iput-object p4, p0, Lc0v;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    iput-object p5, p0, Lc0v;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lc0v;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc0v;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    iget-object v2, p0, Lc0v;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iget-object v3, p0, Lc0v;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    iget-object v4, p0, Lc0v;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    iget-boolean p0, p0, Lc0v;->b:Z

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v4}, Landroidx/compose/ui/focus/FocusProperties;->setUp(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v3}, Landroidx/compose/ui/focus/FocusProperties;->setDown(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/FocusProperties;->setLeft(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1, v1}, Landroidx/compose/ui/focus/FocusProperties;->setRight(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-interface {p1, v4}, Landroidx/compose/ui/focus/FocusProperties;->setUp(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-interface {p1, v3}, Landroidx/compose/ui/focus/FocusProperties;->setDown(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/FocusProperties;->setLeft(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    if-eqz v1, :cond_7

    .line 69
    .line 70
    invoke-interface {p1, v1}, Landroidx/compose/ui/focus/FocusProperties;->setRight(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
