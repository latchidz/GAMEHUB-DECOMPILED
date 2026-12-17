.class public final synthetic Lboj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lboj;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lboj;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lboj;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput p4, p0, Lboj;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lboj;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lboj;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lboj;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lboj;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p9, p0, Lboj;->i:F

    .line 21
    .line 22
    iput p10, p0, Lboj;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Lboj;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lboj;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Leoj;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    iget-object v0, p0, Lboj;->c:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lboj;->f:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lboj;->d:F

    .line 21
    .line 22
    iget-object v4, p0, Lboj;->e:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-static {v1, v4, v0, v3}, Leoj;->g(FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v1, v2

    .line 34
    :goto_1
    iget-object v4, p0, Lboj;->g:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v5, p0, Lboj;->k:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lyed;

    .line 58
    .line 59
    iget-object v5, p0, Lboj;->l:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, p0, Lboj;->i:F

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    cmpg-float v8, v6, v7

    .line 75
    .line 76
    const/high16 v9, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-gtz v8, :cond_2

    .line 79
    .line 80
    move v5, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    div-float/2addr v5, v6

    .line 83
    invoke-static {v5, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget v6, p0, Lboj;->j:F

    .line 98
    .line 99
    cmpg-float v8, v6, v7

    .line 100
    .line 101
    if-gtz v8, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    div-float/2addr v3, v6

    .line 105
    invoke-static {v3, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    :goto_3
    invoke-direct {v1, v5, v7, v2}, Lyed;-><init>(FFZ)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lboj;->h:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lboj;->a:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lboj;->b:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method
