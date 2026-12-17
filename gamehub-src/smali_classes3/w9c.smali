.class public final Lw9c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw9c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw9c;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lw9c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lw9c;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lqcz;

    .line 16
    .line 17
    iget-object p0, p1, Lqcz;->c:Likl;

    .line 18
    .line 19
    check-cast p2, Lqcz;

    .line 20
    .line 21
    iget-object p1, p2, Lqcz;->c:Likl;

    .line 22
    .line 23
    invoke-virtual {p0}, Likl;->C()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1}, Likl;->C()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float p2, p2, v0

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Likl;->A()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1}, Likl;->A()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Likl;->C()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1}, Likl;->C()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_0
    return p0

    .line 61
    :pswitch_0
    check-cast p1, Lhux;

    .line 62
    .line 63
    iget-object p1, p1, Lhux;->b:Ljava/lang/String;

    .line 64
    .line 65
    check-cast p2, Lhux;

    .line 66
    .line 67
    iget-object p2, p2, Lhux;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_1
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    check-cast p1, Lzem;

    .line 82
    .line 83
    iget-object p0, p1, Lzem;->a:Lrem;

    .line 84
    .line 85
    invoke-interface {p0}, Lrem;->getKey()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p2, Lzem;

    .line 90
    .line 91
    iget-object p1, p2, Lzem;->a:Lrem;

    .line 92
    .line 93
    invoke-interface {p1}, Lrem;->getKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    :goto_1
    return p0

    .line 102
    :pswitch_2
    check-cast p1, Lcjh;

    .line 103
    .line 104
    iget-object p1, p1, Lcjh;->b:Ljava/lang/String;

    .line 105
    .line 106
    check-cast p2, Lcjh;

    .line 107
    .line 108
    iget-object p2, p2, Lcjh;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_3
    check-cast p1, Ltgc;

    .line 116
    .line 117
    iget-object p1, p1, Ltgc;->b:Ljava/lang/String;

    .line 118
    .line 119
    check-cast p2, Ltgc;

    .line 120
    .line 121
    iget-object p2, p2, Ltgc;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
