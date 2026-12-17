.class public final synthetic Lh9z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo9z;


# direct methods
.method public synthetic constructor <init>(Lo9z;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh9z;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh9z;->b:Lo9z;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lh9z;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh9z;->b:Lo9z;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lo9z;->m:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iput-wide v0, p0, Lo9z;->m:J

    .line 19
    .line 20
    long-to-double v0, v2

    .line 21
    iget p1, p0, Lo9z;->q:F

    .line 22
    .line 23
    float-to-double v2, p1

    .line 24
    div-double/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p1, p0, Lo9z;->n:Llfp;

    .line 30
    .line 31
    invoke-virtual {p1}, Llfp;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    iget-object v2, p1, Llfp;->a:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v4, p1, Llfp;->b:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v6, v4, :cond_0

    .line 45
    .line 46
    aget-object v7, v2, v6

    .line 47
    .line 48
    check-cast v7, Li9z;

    .line 49
    .line 50
    invoke-static {v7, v0, v1}, Lo9z;->g(Li9z;J)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    iput-boolean v8, v7, Li9z;->c:Z

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lo9z;->e:Landroidx/compose/animation/core/Transition;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->q()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget v2, p1, Llfp;->b:I

    .line 67
    .line 68
    iget-object v4, p1, Llfp;->a:[Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-gt v7, v6, :cond_3

    .line 83
    .line 84
    :goto_1
    sub-int v8, v7, v5

    .line 85
    .line 86
    aget-object v9, v4, v7

    .line 87
    .line 88
    aput-object v9, v4, v8

    .line 89
    .line 90
    aget-object v8, v4, v7

    .line 91
    .line 92
    check-cast v8, Li9z;

    .line 93
    .line 94
    iget-boolean v8, v8, Li9z;->c:Z

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    :cond_2
    if-eq v7, v6, :cond_3

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sub-int v6, v2, v5

    .line 106
    .line 107
    invoke-static {v4, v3, v6, v2}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    iget v2, p1, Llfp;->b:I

    .line 111
    .line 112
    sub-int/2addr v2, v5

    .line 113
    iput v2, p1, Llfp;->b:I

    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lo9z;->o:Li9z;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-wide v4, p0, Lo9z;->f:J

    .line 120
    .line 121
    iput-wide v4, p1, Li9z;->g:J

    .line 122
    .line 123
    invoke-static {p1, v0, v1}, Lo9z;->g(Li9z;J)V

    .line 124
    .line 125
    .line 126
    iget v0, p1, Li9z;->d:F

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lo9z;->k(F)V

    .line 129
    .line 130
    .line 131
    iget p1, p1, Li9z;->d:F

    .line 132
    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    cmpg-float p1, p1, v0

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    iput-object v3, p0, Lo9z;->o:Li9z;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Lo9z;->j()V

    .line 142
    .line 143
    .line 144
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p0, Lo9z;->m:J

    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
