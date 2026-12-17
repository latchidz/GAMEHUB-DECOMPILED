.class public final synthetic Lxce;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Float;

.field public final synthetic f:Landroidx/compose/foundation/ScrollState;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Float;FLjava/lang/Float;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxce;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lxce;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxce;->c:Ljava/lang/Float;

    .line 9
    .line 10
    iput p4, p0, Lxce;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lxce;->e:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p6, p0, Lxce;->f:Landroidx/compose/foundation/ScrollState;

    .line 15
    .line 16
    iput p7, p0, Lxce;->g:I

    .line 17
    .line 18
    iput p8, p0, Lxce;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lxce;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxce;->c:Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lxce;->d:F

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lxce;->e:Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lxce;->i:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lxce;->f:Landroidx/compose/foundation/ScrollState;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v6, " attempt="

    .line 50
    .line 51
    const-string v7, " viewportTop="

    .line 52
    .line 53
    iget v8, p0, Lxce;->b:I

    .line 54
    .line 55
    const-string v9, "[PreviewSectionVerticalAlign] node="

    .line 56
    .line 57
    iget-object v10, p0, Lxce;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8, v9, v10, v6, v7}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, " viewportHeight="

    .line 64
    .line 65
    const-string v8, " nodeTop="

    .line 66
    .line 67
    invoke-static {v0, v1, v7, v8, v6}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v0, " nodeHeight="

    .line 71
    .line 72
    const-string v1, " scroll="

    .line 73
    .line 74
    invoke-static {v2, v3, v0, v1, v6}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "/"

    .line 78
    .line 79
    const-string v1, " delta="

    .line 80
    .line 81
    invoke-static {v5, v4, v0, v1, v6}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v0, " target="

    .line 85
    .line 86
    iget v1, p0, Lxce;->g:I

    .line 87
    .line 88
    iget p0, p0, Lxce;->h:I

    .line 89
    .line 90
    invoke-static {v1, p0, v0, v6}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
