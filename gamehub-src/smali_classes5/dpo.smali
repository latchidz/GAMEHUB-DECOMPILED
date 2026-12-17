.class public final synthetic Ldpo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lco30;


# direct methods
.method public synthetic constructor <init>(Lco30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldpo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldpo;->b:Lco30;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldpo;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldpo;->b:Lco30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    neg-float p1, p1

    .line 15
    invoke-virtual {p0, p1}, Lco30;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    neg-float p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpg-float v1, p1, v0

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lco30;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Lco30;->b()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    sub-float/2addr p1, v1

    .line 47
    neg-float p1, p1

    .line 48
    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->b(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :cond_0
    sub-float/2addr v1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lco30;->b()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    neg-float v0, p1

    .line 61
    invoke-interface {v1, v0}, Landroidx/compose/foundation/gestures/ScrollableState;->b(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_2
    neg-float v1, v0

    .line 66
    add-float/2addr p1, v0

    .line 67
    invoke-virtual {p0, p1}, Lco30;->a(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-float/2addr v1, p0

    .line 72
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p0, p0, Lco30;->e:Landroidx/compose/runtime/MutableIntState;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 92
    .line 93
    iget-object p0, p0, Lco30;->c:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p0, p0, Lco30;->e:Landroidx/compose/runtime/MutableIntState;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_4
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 116
    .line 117
    iget-object p0, p0, Lco30;->c:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lco30;->d:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object p0, p0, Lco30;->e:Landroidx/compose/runtime/MutableIntState;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_7
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 153
    .line 154
    iget-object p0, p0, Lco30;->c:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object p0, p0, Lco30;->e:Landroidx/compose/runtime/MutableIntState;

    .line 169
    .line 170
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 177
    .line 178
    iget-object p0, p0, Lco30;->c:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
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
