.class public final synthetic Lkmy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Limy;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Limy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkmy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkmy;->b:Limy;

    .line 4
    .line 5
    iput-object p2, p0, Lkmy;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lkmy;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lkmy;->e:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p5, p0, Lkmy;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkmy;->a:B

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    and-int/2addr p1, v4

    .line 26
    invoke-interface {v10, v2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    iget-object v5, p0, Lkmy;->b:Limy;

    .line 35
    .line 36
    iget-object v6, p0, Lkmy;->c:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v7, p0, Lkmy;->d:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v8, p0, Lkmy;->e:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-boolean v9, p0, Lkmy;->f:Z

    .line 43
    .line 44
    invoke-static/range {v5 .. v12}, Ljmy;->a(Limy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    and-int/lit8 v0, p2, 0x3

    .line 63
    .line 64
    if-eq v0, v3, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    :cond_2
    and-int/2addr p2, v4

    .line 68
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    new-instance v5, Lkmy;

    .line 75
    .line 76
    const/4 v11, 0x2

    .line 77
    iget-object v6, p0, Lkmy;->b:Limy;

    .line 78
    .line 79
    iget-object v7, p0, Lkmy;->c:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v8, p0, Lkmy;->d:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v9, p0, Lkmy;->e:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-boolean v10, p0, Lkmy;->f:Z

    .line 86
    .line 87
    invoke-direct/range {v5 .. v11}, Lkmy;-><init>(Limy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZB)V

    .line 88
    .line 89
    .line 90
    const p0, 0x5980e296

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v4, v5, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p2, 0x6

    .line 98
    invoke-static {p2, p1, p0}, Lbrz;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    and-int/lit8 v0, p2, 0x3

    .line 117
    .line 118
    if-eq v0, v3, :cond_4

    .line 119
    .line 120
    move v2, v4

    .line 121
    :cond_4
    and-int/2addr p2, v4

    .line 122
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    sget-object p2, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v5, Lkmy;

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    iget-object v6, p0, Lkmy;->b:Limy;

    .line 140
    .line 141
    iget-object v7, p0, Lkmy;->c:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget-object v8, p0, Lkmy;->d:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    iget-object v9, p0, Lkmy;->e:Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    iget-boolean v10, p0, Lkmy;->f:Z

    .line 148
    .line 149
    invoke-direct/range {v5 .. v11}, Lkmy;-><init>(Limy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZB)V

    .line 150
    .line 151
    .line 152
    const p0, 0x2fe3c7f1

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v4, v5, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 160
    .line 161
    or-int/lit8 v0, v0, 0x30

    .line 162
    .line 163
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
