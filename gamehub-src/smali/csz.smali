.class public abstract Lcsz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbqz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbqz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Landroidx/compose/material3/Shapes;Ltrz;)Landroidx/compose/ui/graphics/Shape;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz760;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->b:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->c:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 25
    .line 26
    invoke-static {p0}, Lcsz;->c(Landroidx/compose/foundation/shape/CornerBasedShape;)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/Shapes;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 32
    .line 33
    sget-object v2, Lsrz;->i:Ldeb;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v5, 0x9

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v3, v2

    .line 40
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/shape/CornerBasedShape;->c(Landroidx/compose/foundation/shape/CornerBasedShape;Lna9;Lna9;Lna9;Lna9;I)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_5
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->f:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/Shapes;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 49
    .line 50
    sget-object v1, Lsrz;->i:Ldeb;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x6

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, v1

    .line 56
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/shape/CornerBasedShape;->c(Landroidx/compose/foundation/shape/CornerBasedShape;Lna9;Lna9;Lna9;Lna9;I)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_7
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->d:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_8
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_9
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 70
    .line 71
    invoke-static {p0}, Lcsz;->c(Landroidx/compose/foundation/shape/CornerBasedShape;)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_a
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_b
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->e:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 80
    .line 81
    invoke-static {p0}, Lcsz;->c(Landroidx/compose/foundation/shape/CornerBasedShape;)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_c
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->g:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_d
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->e:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_e
    iget-object p0, p0, Landroidx/compose/material3/Shapes;->h:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ltrz;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 4

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.<get-value> (Shapes.kt:395)"

    .line 9
    .line 10
    const v2, 0x611b333f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Shapes;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lcsz;->a(Landroidx/compose/material3/Shapes;Ltrz;)Landroidx/compose/ui/graphics/Shape;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object p0
.end method

.method public static c(Landroidx/compose/foundation/shape/CornerBasedShape;)Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 6

    .line 1
    sget-object v3, Lsrz;->i:Ldeb;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/shape/CornerBasedShape;->c(Landroidx/compose/foundation/shape/CornerBasedShape;Lna9;Lna9;Lna9;Lna9;I)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
