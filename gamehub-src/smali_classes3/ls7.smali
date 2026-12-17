.class public final Lls7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:Lks7;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLkotlin/jvm/internal/Ref$FloatRef;Lks7;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput p2, p0, Lls7;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lls7;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iput-object p4, p0, Lls7;->d:Lks7;

    .line 11
    .line 12
    iput-object p5, p0, Lls7;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    iget-object p2, p0, Lls7;->d:Lks7;

    .line 4
    .line 5
    iget-object v0, p2, Lks7;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v3, p0, Lls7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget-object v5, p0, Lls7;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 59
    .line 60
    iget v6, p0, Lls7;->b:F

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    int-to-float v7, v2

    .line 65
    cmpg-float v7, v7, v6

    .line 66
    .line 67
    if-gez v7, :cond_0

    .line 68
    .line 69
    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-boolean v7, p2, Lks7;->c:Z

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eq v1, v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v1, v2

    .line 108
    const/4 v2, -0x1

    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-static {v1, v2, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    mul-float/2addr v1, v6

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-int/2addr v2, v1

    .line 128
    int-to-float v1, v2

    .line 129
    :goto_0
    iget v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 130
    .line 131
    mul-float v7, v1, v2

    .line 132
    .line 133
    cmpg-float v7, v7, v3

    .line 134
    .line 135
    if-gez v7, :cond_2

    .line 136
    .line 137
    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v3, v2

    .line 141
    :goto_1
    add-float/2addr v3, v1

    .line 142
    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 143
    .line 144
    cmpl-float v1, v3, v6

    .line 145
    .line 146
    if-ltz v1, :cond_3

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget v1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 154
    .line 155
    neg-float v2, v6

    .line 156
    const/high16 v3, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr v2, v3

    .line 159
    cmpg-float v1, v1, v2

    .line 160
    .line 161
    if-gtz v1, :cond_4

    .line 162
    .line 163
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    iput-boolean p1, p2, Lks7;->c:Z

    .line 174
    .line 175
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    sget-object p2, Lns7;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 185
    .line 186
    iget-object p0, p0, Lls7;->e:Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0
.end method
