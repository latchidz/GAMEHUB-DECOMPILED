.class public final synthetic Li2f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li2f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Li2f;->b:J

    .line 8
    .line 9
    iput p3, p0, Li2f;->c:F

    .line 10
    .line 11
    iput-object p4, p0, Li2f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Li2f;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;FJLq2f;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Li2f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f;->d:Ljava/lang/Object;

    iput p2, p0, Li2f;->c:F

    iput-wide p3, p0, Li2f;->b:J

    iput-object p5, p0, Li2f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Li2f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li2f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Li2f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Li2f;->c:F

    .line 8
    .line 9
    iget-wide v4, p0, Li2f;->b:J

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {p0, p1, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {v3, p0, p1}, Lojk;->c(FJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p0, p1, v1}, Lojk;->b(FJLkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    check-cast v1, Lq2f;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    new-instance p0, Lze0;

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lze0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ln2f;

    .line 65
    .line 66
    invoke-direct {p0, v2, v3, v4, v5}, Ln2f;-><init>(Landroidx/compose/ui/geometry/Rect;FJ)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lq2f;->a:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lxl;

    .line 75
    .line 76
    const/16 v0, 0x14

    .line 77
    .line 78
    invoke-direct {p1, v1, p0, v0}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    move-object p0, p1

    .line 82
    :goto_0
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
