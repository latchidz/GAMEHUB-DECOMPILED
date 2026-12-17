.class public final synthetic Lluu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FFJJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lluu;->a:F

    .line 5
    .line 6
    iput p2, p0, Lluu;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lluu;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lluu;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lluu;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 13
    .line 14
    iput-object p8, p0, Lluu;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lluu;->b:F

    .line 13
    .line 14
    iget v0, p0, Lluu;->a:F

    .line 15
    .line 16
    sub-float/2addr p2, v0

    .line 17
    mul-float/2addr p2, p1

    .line 18
    add-float/2addr p2, v0

    .line 19
    sget v0, Lquu;->a:F

    .line 20
    .line 21
    iget-object v0, p0, Lluu;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lluu;->d:J

    .line 27
    .line 28
    iget-wide v2, p0, Lluu;->c:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-object p0, p0, Lluu;->f:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Lquu;->e(Landroidx/compose/runtime/MutableState;J)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method
