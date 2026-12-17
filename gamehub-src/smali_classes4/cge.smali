.class public final synthetic Lcge;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lz950;

.field public final synthetic g:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lcge;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lcge;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lcge;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcge;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcge;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcge;->f:Lz950;

    .line 12
    .line 13
    iput-object p7, p0, Lcge;->g:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 14
    .line 15
    iput-object p8, p0, Lcge;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcge;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    iget-object v6, p0, Lcge;->h:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v7, p0, Lcge;->g:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 13
    .line 14
    iget-object v8, p0, Lcge;->f:Lz950;

    .line 15
    .line 16
    iget-object v9, p0, Lcge;->e:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v10, p0, Lcge;->d:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v11, p0, Lcge;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-wide v12, p0, Lcge;->b:J

    .line 23
    .line 24
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    cmp-long p0, v12, v3

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v10, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v8, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v9, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Lz950;->t()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    shr-long/2addr v3, v5

    .line 61
    long-to-int p0, v3

    .line 62
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    shr-long/2addr v3, v5

    .line 67
    long-to-int p1, v3

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p0, p0

    .line 73
    div-float/2addr p1, p0

    .line 74
    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    long-to-float p1, v12

    .line 79
    mul-float/2addr p0, p1

    .line 80
    float-to-long p0, p0

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_0
    return-object p0

    .line 91
    :pswitch_0
    cmp-long p0, v12, v3

    .line 92
    .line 93
    if-gtz p0, :cond_1

    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v10, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v8, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v9, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lz950;->t()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    shr-long/2addr p0, v5

    .line 123
    long-to-int p0, p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    shr-long/2addr v3, v5

    .line 133
    long-to-int p1, v3

    .line 134
    int-to-float p1, p1

    .line 135
    div-float/2addr p0, p1

    .line 136
    invoke-static {p0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    long-to-float p1, v12

    .line 141
    mul-float/2addr p0, p1

    .line 142
    float-to-long p0, p0

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_1
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
