.class public final synthetic Lv8u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/runtime/State;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv8u;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8u;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lv8u;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lv8u;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lv8u;->c:I

    .line 14
    .line 15
    iput p5, p0, Lv8u;->d:I

    .line 16
    .line 17
    iput-object p6, p0, Lv8u;->j:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iput-object p7, p0, Lv8u;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lv8u;->e:I

    .line 22
    .line 23
    iput-object p9, p0, Lv8u;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Lpdw;IIIILandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lv8u;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8u;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv8u;->g:Ljava/lang/Object;

    iput-object p3, p0, Lv8u;->h:Ljava/lang/Object;

    iput-object p4, p0, Lv8u;->i:Ljava/lang/Object;

    iput p5, p0, Lv8u;->b:I

    iput p6, p0, Lv8u;->c:I

    iput p7, p0, Lv8u;->d:I

    iput p8, p0, Lv8u;->e:I

    iput-object p9, p0, Lv8u;->j:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv8u;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lv8u;->j:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, v0, Lv8u;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv8u;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lv8u;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lv8u;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    move-object v11, v3

    .line 27
    check-cast v11, Lpdw;

    .line 28
    .line 29
    move-object/from16 v16, v2

    .line 30
    .line 31
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v10, :cond_0

    .line 57
    .line 58
    new-instance v8, Lkdw;

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    iget v12, v0, Lv8u;->b:I

    .line 63
    .line 64
    iget v13, v0, Lv8u;->c:I

    .line 65
    .line 66
    iget v14, v0, Lv8u;->d:I

    .line 67
    .line 68
    iget v15, v0, Lv8u;->e:I

    .line 69
    .line 70
    invoke-direct/range {v8 .. v17}, Lkdw;-><init>(Landroidx/compose/foundation/ScrollState;ILpdw;IIIILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x3

    .line 74
    const/4 v12, 0x0

    .line 75
    move-object v10, v8

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 85
    .line 86
    move-object v1, v5

    .line 87
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 88
    .line 89
    move-object v14, v4

    .line 90
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 91
    .line 92
    move-object v15, v3

    .line 93
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v4, v6

    .line 106
    iget v6, v0, Lv8u;->b:I

    .line 107
    .line 108
    move-object v3, v7

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v3

    .line 114
    iget v3, v0, Lv8u;->c:I

    .line 115
    .line 116
    iget v4, v0, Lv8u;->d:I

    .line 117
    .line 118
    sub-int/2addr v3, v4

    .line 119
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-int v10, v3, v2

    .line 130
    .line 131
    const/4 v12, 0x4

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    move-object v8, v1

    .line 136
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget v10, v0, Lv8u;->e:I

    .line 140
    .line 141
    if-eqz v14, :cond_1

    .line 142
    .line 143
    const/4 v12, 0x4

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    move-object v8, v14

    .line 148
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    const/4 v12, 0x4

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v8, v15

    .line 156
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
