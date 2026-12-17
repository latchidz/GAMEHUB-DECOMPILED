.class public final synthetic Lhip;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcip;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lmvb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcip;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lmvb;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lhip;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhip;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhip;->c:Lcip;

    .line 6
    .line 7
    iput p3, p0, Lhip;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lhip;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lhip;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 12
    .line 13
    iput-object p6, p0, Lhip;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lhip;->h:Lmvb;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhip;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhip;->h:Lmvb;

    .line 4
    .line 5
    iget-object v2, p0, Lhip;->g:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lhip;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iget-object v4, p0, Lhip;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget v5, p0, Lhip;->d:I

    .line 12
    .line 13
    iget-object v6, p0, Lhip;->c:Lcip;

    .line 14
    .line 15
    iget-object p0, p0, Lhip;->b:Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, v6, Lcip;->b:I

    .line 32
    .line 33
    if-eq p1, v5, :cond_0

    .line 34
    .line 35
    new-instance p1, Laip;

    .line 36
    .line 37
    invoke-direct {p1, v5}, Laip;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lmvb;->a(Landroidx/compose/ui/geometry/Rect;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget p1, v6, Lcip;->b:I

    .line 65
    .line 66
    if-eq p1, v5, :cond_2

    .line 67
    .line 68
    new-instance p1, Laip;

    .line 69
    .line 70
    invoke-direct {p1, v5}, Laip;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lmvb;->a(Landroidx/compose/ui/geometry/Rect;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
