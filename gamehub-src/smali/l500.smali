.class public final synthetic Ll500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic c:Landroidx/compose/material3/SliderColors;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll500;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll500;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 4
    .line 5
    iput-object p2, p0, Ll500;->c:Landroidx/compose/material3/SliderColors;

    .line 6
    .line 7
    iput-boolean p3, p0, Ll500;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll500;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    check-cast p1, Landroidx/compose/material3/SliderState;

    .line 5
    .line 6
    move-object v9, p2

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget p2, Landroidx/compose/material3/SliderKt;->a:F

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const p2, 0x125f81c1

    .line 27
    .line 28
    .line 29
    const-string p3, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:208)"

    .line 30
    .line 31
    invoke-static {p2, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    const/high16 v10, 0x30000

    .line 39
    .line 40
    iget-object v3, p0, Ll500;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iget-object v5, p0, Ll500;->c:Landroidx/compose/material3/SliderColors;

    .line 44
    .line 45
    iget-boolean v6, p0, Ll500;->d:Z

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/material3/SliderDefaults;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const p2, -0x64ae17c1

    .line 69
    .line 70
    .line 71
    const-string p3, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:295)"

    .line 72
    .line 73
    invoke-static {p2, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    const/high16 v10, 0x30000

    .line 81
    .line 82
    iget-object v3, p0, Ll500;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iget-object v5, p0, Ll500;->c:Landroidx/compose/material3/SliderColors;

    .line 86
    .line 87
    iget-boolean v6, p0, Ll500;->d:Z

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/material3/SliderDefaults;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
