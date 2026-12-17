.class public final Lxux;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxux;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxux;->c:Ljava/util/Comparator;

    .line 4
    .line 5
    iput p2, p0, Lxux;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lxux;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxux;->c:Ljava/util/Comparator;

    .line 4
    .line 5
    iget p0, p0, Lxux;->b:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Li6x;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Li6x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 20
    .line 21
    invoke-static {p1}, Lyux;->k(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-float/2addr p1, p0

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    neg-float p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 36
    .line 37
    invoke-static {p2}, Lyux;->k(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p2, p0

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    neg-float p0, p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    return v0

    .line 56
    :pswitch_0
    check-cast v1, Li6x;

    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Li6x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 66
    .line 67
    invoke-static {p1}, Lyux;->k(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-float/2addr p1, p0

    .line 72
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    neg-float p1, p1

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 82
    .line 83
    invoke-static {p2}, Lyux;->k(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    sub-float/2addr p2, p0

    .line 88
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    neg-float p0, p0

    .line 93
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_1
    return v0

    .line 102
    :pswitch_1
    check-cast v1, Li6x;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Li6x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 112
    .line 113
    invoke-static {p1}, Lyux;->k(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sub-float/2addr p1, p0

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    neg-float p1, p1

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 128
    .line 129
    invoke-static {p2}, Lyux;->k(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;)F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-float/2addr p2, p0

    .line 134
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    neg-float p0, p0

    .line 139
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_2
    return v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
