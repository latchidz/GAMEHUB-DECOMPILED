.class public final synthetic Lgf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkf2;

.field public final synthetic b:Lmf2;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lkf2;Lmf2;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf2;->a:Lkf2;

    .line 5
    .line 6
    iput-object p2, p0, Lgf2;->b:Lmf2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgf2;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lgf2;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    .line 2
    .line 3
    check-cast p2, Lye2;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p4, 0x30

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    and-int/lit8 p1, p4, 0x40

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 p1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr p4, p1

    .line 44
    :cond_2
    and-int/lit16 p1, p4, 0x91

    .line 45
    .line 46
    const/16 v0, 0x90

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move p1, v1

    .line 54
    :goto_2
    and-int/lit8 v0, p4, 0x1

    .line 55
    .line 56
    invoke-interface {p3, p1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    instance-of p1, p2, Lve2;

    .line 63
    .line 64
    iget-object v0, p0, Lgf2;->a:Lkf2;

    .line 65
    .line 66
    iget-object v2, p0, Lgf2;->b:Lmf2;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const p0, -0x60c32565    # -3.9991375E-20f

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lve2;

    .line 77
    .line 78
    shr-int/lit8 p0, p4, 0x3

    .line 79
    .line 80
    and-int/lit8 p0, p0, 0xe

    .line 81
    .line 82
    invoke-static {p2, v0, v2, p3, p0}, Ljf2;->b(Lve2;Lkf2;Lmf2;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    instance-of p1, p2, Lxe2;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const p1, -0x60be21cd

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    check-cast p2, Lxe2;

    .line 100
    .line 101
    shr-int/lit8 p1, p4, 0x3

    .line 102
    .line 103
    and-int/lit8 p1, p1, 0xe

    .line 104
    .line 105
    iget-boolean p0, p0, Lgf2;->c:Z

    .line 106
    .line 107
    invoke-static {p2, v0, p0, p3, p1}, Ljf2;->d(Lxe2;Lkf2;ZLandroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    instance-of p1, p2, Lue2;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const p0, -0x60b91fa9

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    check-cast p2, Lue2;

    .line 125
    .line 126
    iget-object p0, p2, Lue2;->a:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-static {v1, p3, p0}, Lq3h;->q(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    sget-object p1, Lwe2;->a:Lwe2;

    .line 133
    .line 134
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    const p1, -0x60b6ebd9

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 144
    .line 145
    .line 146
    iget p0, p0, Lgf2;->d:F

    .line 147
    .line 148
    invoke-static {v0, p0, v2, p3, v1}, Ljf2;->c(Lkf2;FLmf2;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    const p0, -0x31f177d

    .line 156
    .line 157
    .line 158
    invoke-static {p3, p0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0

    .line 163
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0
.end method
