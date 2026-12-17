.class public final synthetic Lckq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lckq;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    check-cast p2, Lic00;

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    move-object v5, p4

    .line 13
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 p1, p5

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p1, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, p1

    .line 45
    :goto_1
    and-int/lit8 v3, p1, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    :cond_3
    and-int/lit16 p1, p1, 0x180

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const/16 p1, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 p1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, p1

    .line 77
    :cond_5
    and-int/lit16 p1, v0, 0x493

    .line 78
    .line 79
    const/16 v3, 0x492

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    if-eq p1, v3, :cond_6

    .line 83
    .line 84
    move p1, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v5, p1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    move p1, v0

    .line 96
    iget-object v0, p2, Lic00;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, p2, Lic00;->d:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    const/16 v3, 0x12

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    add-int/lit8 v4, v1, 0x1

    .line 111
    .line 112
    shr-int/lit8 v3, p1, 0x6

    .line 113
    .line 114
    and-int/lit8 v3, v3, 0xe

    .line 115
    .line 116
    or-int/lit8 v6, v3, 0x30

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    sget-object v3, Lhdq;->a:Lhdq;

    .line 120
    .line 121
    invoke-static/range {v2 .. v7}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v2, Ldx6;

    .line 126
    .line 127
    iget-boolean p0, p0, Lckq;->a:Z

    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    invoke-direct {v2, p2, p0, v3}, Ldx6;-><init>(Ljava/lang/Object;ZB)V

    .line 131
    .line 132
    .line 133
    const/16 p0, 0x36

    .line 134
    .line 135
    const p2, -0x46e25782

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v8, v2, v5, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    shl-int/lit8 p0, p1, 0x3

    .line 143
    .line 144
    and-int/lit8 p0, p0, 0x70

    .line 145
    .line 146
    const/high16 p1, 0xc00000

    .line 147
    .line 148
    or-int/2addr p0, p1

    .line 149
    move v3, v10

    .line 150
    const/16 v10, 0x60

    .line 151
    .line 152
    move-object v8, v5

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    move-object v2, v9

    .line 156
    move v9, p0

    .line 157
    invoke-static/range {v0 .. v10}, Lvdq;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;ZILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0
.end method
