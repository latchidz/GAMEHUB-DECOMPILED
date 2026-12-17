.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;ZJLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leh1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Leh1;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-boolean p3, p0, Leh1;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Leh1;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Leh1;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/unit/Dp;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    and-int/lit8 p4, p3, 0x6

    .line 15
    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const/16 p3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p4, p3

    .line 54
    :cond_3
    and-int/lit16 p3, p4, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-eq p3, v0, :cond_4

    .line 60
    .line 61
    move p3, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 p3, 0x0

    .line 64
    :goto_3
    and-int/lit8 v0, p4, 0x1

    .line 65
    .line 66
    invoke-interface {v4, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    sget-object p3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lkw0;

    .line 79
    .line 80
    invoke-virtual {p3}, Lkw0;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iget-boolean v0, p0, Leh1;->a:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    iget-object p3, p0, Leh1;->b:Landroidx/compose/runtime/State;

    .line 91
    .line 92
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    :goto_4
    move v2, p3

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance v5, Lo89;

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    iget-wide v7, p0, Leh1;->d:J

    .line 119
    .line 120
    iget-object v9, p0, Leh1;->e:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iget-boolean v10, p0, Leh1;->c:Z

    .line 123
    .line 124
    invoke-direct/range {v5 .. v10}, Lo89;-><init>(BJLjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    const/16 p0, 0x36

    .line 128
    .line 129
    const p2, -0x786e938a

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v1, v5, v4, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    and-int/lit8 p0, p4, 0xe

    .line 137
    .line 138
    or-int/lit16 p0, p0, 0xc00

    .line 139
    .line 140
    and-int/lit8 p2, p4, 0x70

    .line 141
    .line 142
    or-int v5, p0, p2

    .line 143
    .line 144
    move v1, p1

    .line 145
    invoke-static/range {v0 .. v5}, Lwl1;->a(FFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0
.end method
