.class public final synthetic Ltl6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ltl6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltl6;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iput p3, p0, Ltl6;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltl6;->a:B

    iput-object p1, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Ltl6;->c:I

    iput p3, p0, Ltl6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltl6;->a:B

    .line 2
    .line 3
    iget v1, p0, Ltl6;->d:I

    .line 4
    .line 5
    iget v2, p0, Ltl6;->c:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v4, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    iget v5, p0, Ltl6;->c:I

    .line 18
    .line 19
    iget v6, p0, Ltl6;->d:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v0, p1

    .line 29
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 30
    .line 31
    move v3, v1

    .line 32
    iget-object v1, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-int/2addr v2, p0

    .line 39
    int-to-float p0, v2

    .line 40
    const/high16 p1, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p0, p1

    .line 43
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int p0, v3, p0

    .line 52
    .line 53
    int-to-float p0, p0

    .line 54
    div-float/2addr p0, p1

    .line 55
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v0, p1

    .line 69
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr v2, p1

    .line 81
    const/4 v5, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    iget v3, p0, Ltl6;->d:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    move-object v0, p1

    .line 93
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr v2, p1

    .line 105
    div-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    const/4 v6, 0x0

    .line 109
    iget v3, p0, Ltl6;->d:I

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_3
    move-object v0, p1

    .line 119
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    const/4 v6, 0x0

    .line 123
    iget-object v1, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 124
    .line 125
    iget v2, p0, Ltl6;->c:I

    .line 126
    .line 127
    iget v3, p0, Ltl6;->d:I

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_4
    move v3, v1

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sub-int v3, v2, v3

    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    const/4 v6, 0x0

    .line 147
    iget-object v1, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_5
    move v3, v1

    .line 158
    move-object v0, p1

    .line 159
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sub-int v3, v2, v3

    .line 165
    .line 166
    const/4 v5, 0x4

    .line 167
    const/4 v6, 0x0

    .line 168
    iget-object v1, p0, Ltl6;->b:Landroidx/compose/ui/layout/Placeable;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
