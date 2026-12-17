.class public final synthetic Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lar2;->a:B

    iput-object p1, p0, Lar2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lar2;->b:Z

    iput-boolean p3, p0, Lar2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lar2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lar2;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lar2;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lar2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lar2;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-boolean v2, p0, Lar2;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lar2;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lar2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Loaq;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 17
    .line 18
    invoke-interface {p0}, Loaq;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    sget-object p0, Lrbz;->c:Lycz;

    .line 23
    .line 24
    new-instance v4, Lqbz;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sget-object v0, Lhvh;->b:Lhvh;

    .line 29
    .line 30
    :goto_0
    move-object v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v0, Lhvh;->c:Lhvh;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-eqz v2, :cond_1

    .line 36
    .line 37
    sget-object v0, Lpbz;->a:Lpbz;

    .line 38
    .line 39
    :goto_2
    move-object v8, v0

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    sget-object v0, Lpbz;->c:Lpbz;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_3
    const-wide v0, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v6

    .line 50
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :goto_4
    move v9, v0

    .line 61
    goto :goto_5

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    goto :goto_4

    .line 64
    :goto_5
    invoke-direct/range {v4 .. v9}, Lqbz;-><init>(Lhvh;JLpbz;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/State;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-static {v0, p1, p0}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    :cond_3
    const v1, 0x3ed70a3d    # 0.42f

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/State;

    .line 113
    .line 114
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 137
    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_5
    const v1, 0x3eb33333    # 0.35f

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_6
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
