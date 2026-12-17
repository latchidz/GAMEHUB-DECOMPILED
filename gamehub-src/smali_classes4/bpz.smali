.class public final synthetic Lbpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbpz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbpz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbpz;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lbpz;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lbpz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbpz;->b:Z

    iput-boolean p2, p0, Lbpz;->c:Z

    iput-object p3, p0, Lbpz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbpz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lbpz;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v3

    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    move-object v10, p2

    .line 16
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v0, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v3

    .line 43
    :cond_1
    and-int/lit8 v3, v0, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_2
    and-int/2addr v0, v2

    .line 51
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p1, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x30

    .line 65
    .line 66
    iget-boolean v6, p0, Lbpz;->b:Z

    .line 67
    .line 68
    iget-boolean v7, p0, Lbpz;->c:Z

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v4 .. v12}, Lio30;->b(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    and-int/lit8 p1, v4, 0x11

    .line 101
    .line 102
    const/16 v5, 0x10

    .line 103
    .line 104
    if-eq p1, v5, :cond_4

    .line 105
    .line 106
    move p1, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move p1, v1

    .line 109
    :goto_2
    and-int/2addr v4, v2

    .line 110
    invoke-interface {v0, p1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    sget-object p1, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 117
    .line 118
    iget-boolean v4, p0, Lbpz;->b:Z

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    iget-boolean p0, p0, Lbpz;->c:Z

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    move v1, v2

    .line 127
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Lt8u;

    .line 136
    .line 137
    invoke-direct {p1, v3, v5}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x36

    .line 141
    .line 142
    const v3, 0x72e04d78

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v2, p1, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 150
    .line 151
    or-int/lit8 v1, v1, 0x30

    .line 152
    .line 153
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
