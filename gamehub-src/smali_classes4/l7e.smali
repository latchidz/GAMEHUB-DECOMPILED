.class public final synthetic Ll7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldue;Landroidx/compose/runtime/MutableState;ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll7e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll7e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll7e;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ll7e;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Ll7e;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ll7e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll7e;->b:Z

    iput-object p2, p0, Ll7e;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Ll7e;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll7e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll7e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll7e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll7e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll7e;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    iget-boolean p0, p0, Ll7e;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1}, Lg8p;->b(ZLandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v2, Ldue;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p0, v3}, Lo8e;->e(Ldue;ZLandroidx/lifecycle/LifecycleOwner;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ln8e;->a:[I

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget p0, p0, p1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    if-eq p0, p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    if-eq p0, p1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object p0, Lshe;->a:Lshe;

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ldue;->o(Lrje;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p0, Lfhe;->a:Lfhe;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ldue;->o(Lrje;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
