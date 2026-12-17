.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLandroidx/compose/runtime/MutableState;Lym;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lhu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhu;->b:J

    iput p3, p0, Lhu;->c:F

    iput-object p4, p0, Lhu;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lhu;->g:Ljava/lang/Object;

    iput-object p6, p0, Lhu;->e:Ljava/lang/Object;

    iput-object p7, p0, Lhu;->f:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(JFLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lhu;->b:J

    .line 8
    .line 9
    iput p3, p0, Lhu;->c:F

    .line 10
    .line 11
    iput-object p4, p0, Lhu;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lhu;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p6, p0, Lhu;->f:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p7, p0, Lhu;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhu;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhu;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhu;->f:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, p0, Lhu;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lhu;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lhu;->c:F

    .line 12
    .line 13
    iget-wide v6, p0, Lhu;->b:J

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Lbf60;

    .line 19
    .line 20
    check-cast v1, Lbf60;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    check-cast p2, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, v4, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 36
    .line 37
    .line 38
    div-float/2addr p0, v5

    .line 39
    invoke-static {v6, v7, p0}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {v4, v3, v2, p0, p1}, Laf60;->c(Lbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    invoke-virtual {v1, p0, p1}, Lbf60;->b(J)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast v1, Lym;

    .line 54
    .line 55
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    check-cast p2, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    div-float p1, p0, v5

    .line 74
    .line 75
    invoke-static {v6, v7, p1}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    invoke-static {v1, v4, p1, p2, p0}, Lqu;->b(Lym;Landroidx/compose/runtime/MutableState;JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
