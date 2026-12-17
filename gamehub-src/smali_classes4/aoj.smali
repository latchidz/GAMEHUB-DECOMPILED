.class public final synthetic Laoj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p10, p0, Laoj;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p11, p0, Laoj;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p12, p0, Laoj;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Laoj;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput p1, p0, Laoj;->e:F

    .line 13
    .line 14
    iput-object p5, p0, Laoj;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p6, p0, Laoj;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p7, p0, Laoj;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p13, p0, Laoj;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput p2, p0, Laoj;->j:F

    .line 23
    .line 24
    iput p3, p0, Laoj;->k:F

    .line 25
    .line 26
    iput-object p8, p0, Laoj;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p9, p0, Laoj;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Leoj;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2
    .line 3
    iget-object v0, p0, Laoj;->d:Landroidx/compose/runtime/MutableState;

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
    iget-object v3, p0, Laoj;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Laoj;->e:F

    .line 21
    .line 22
    iget-object v4, p0, Laoj;->f:Landroidx/compose/runtime/MutableState;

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
    iget-object v4, p0, Laoj;->h:Landroidx/compose/runtime/MutableState;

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
    if-eqz v5, :cond_5

    .line 47
    .line 48
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Laoj;->a:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v4, p0, Laoj;->l:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lyed;

    .line 69
    .line 70
    iget-object v4, p0, Laoj;->m:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget v5, p0, Laoj;->j:F

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    cmpg-float v7, v5, v6

    .line 86
    .line 87
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-gtz v7, :cond_3

    .line 90
    .line 91
    move v4, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    div-float/2addr v4, v5

    .line 94
    invoke-static {v4, v6, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget v5, p0, Laoj;->k:F

    .line 109
    .line 110
    cmpg-float v7, v5, v6

    .line 111
    .line 112
    if-gtz v7, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    div-float/2addr v3, v5

    .line 116
    invoke-static {v3, v6, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    :goto_3
    invoke-direct {v1, v4, v6, v2}, Lyed;-><init>(FFZ)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Laoj;->i:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Laoj;->b:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Laoj;->c:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0
.end method
