.class public final Ls97;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:F

.field public final synthetic c:Lv97;

.field public final synthetic d:Lks7;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLv97;Lks7;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls97;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput p2, p0, Ls97;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls97;->c:Lv97;

    .line 9
    .line 10
    iput-object p4, p0, Ls97;->d:Lks7;

    .line 11
    .line 12
    iput p5, p0, Ls97;->e:F

    .line 13
    .line 14
    iput p6, p0, Ls97;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Ls97;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iget-object v3, p0, Ls97;->c:Lv97;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    int-to-float v4, v0

    .line 59
    iget v5, p0, Ls97;->b:F

    .line 60
    .line 61
    cmpg-float v4, v4, v5

    .line 62
    .line 63
    if-gez v4, :cond_1

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget-object p0, v3, Lv97;->a:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v3, Lv97;->b:Ljava/lang/Float;

    .line 75
    .line 76
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    if-eqz p1, :cond_a

    .line 80
    .line 81
    iget-object p1, p0, Ls97;->d:Lks7;

    .line 82
    .line 83
    iget-boolean p1, p1, Lks7;->c:Z

    .line 84
    .line 85
    if-eqz p1, :cond_a

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget v4, p0, Ls97;->e:F

    .line 101
    .line 102
    if-eq p2, p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sub-int p1, p2, p1

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    mul-float/2addr p1, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    sub-int p1, v0, p1

    .line 134
    .line 135
    int-to-float p1, p1

    .line 136
    :goto_0
    if-gtz p2, :cond_5

    .line 137
    .line 138
    int-to-float p2, v0

    .line 139
    cmpl-float p2, p2, v4

    .line 140
    .line 141
    if-lez p2, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const/4 p2, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 147
    :goto_2
    const/4 v0, 0x0

    .line 148
    cmpg-float v0, p1, v0

    .line 149
    .line 150
    if-gtz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v0, v3, Lv97;->b:Ljava/lang/Float;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-float/2addr v0, p1

    .line 165
    iget p0, p0, Ls97;->f:F

    .line 166
    .line 167
    cmpg-float p0, v0, p0

    .line 168
    .line 169
    if-gez p0, :cond_7

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v3, Lv97;->b:Ljava/lang/Float;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    iput-object v1, v3, Lv97;->b:Ljava/lang/Float;

    .line 179
    .line 180
    :cond_8
    if-eqz p2, :cond_9

    .line 181
    .line 182
    iget-object p0, v3, Lv97;->a:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0
.end method
