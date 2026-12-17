.class public final synthetic Lbbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhcz;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lwbz;


# direct methods
.method public synthetic constructor <init>(Lhcz;Lkotlin/jvm/functions/Function2;Lwbz;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lbbz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbz;->b:Lhcz;

    iput-object p2, p0, Lbbz;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lbbz;->d:Lwbz;

    return-void
.end method

.method public synthetic constructor <init>(Lwbz;Lhcz;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbbz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbbz;->d:Lwbz;

    .line 8
    .line 9
    iput-object p2, p0, Lbbz;->b:Lhcz;

    .line 10
    .line 11
    iput-object p3, p0, Lbbz;->c:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbbz;->a:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const v4, 0xbfde270

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lbbz;->d:Lwbz;

    .line 15
    .line 16
    iget-object v9, p0, Lbbz;->c:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object p0, p0, Lbbz;->b:Lhcz;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p2, 0x3

    .line 32
    .line 33
    if-eq v0, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/lit8 v0, p2, 0x1

    .line 37
    .line 38
    invoke-interface {p1, v5, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous>.<anonymous> (SelectionContainer.kt:175)"

    .line 51
    .line 52
    invoke-static {v4, p2, v3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p2, Licz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p2, Le8w;

    .line 62
    .line 63
    const/16 v0, 0xe

    .line 64
    .line 65
    invoke-direct {p2, v9, v8, v0}, Le8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const v0, 0x477785b0    # 63365.688f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v7, p2, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 76
    .line 77
    or-int/2addr v0, v1

    .line 78
    invoke-static {p0, p2, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 98
    .line 99
    if-eq v0, v6, :cond_4

    .line 100
    .line 101
    move v5, v7

    .line 102
    :cond_4
    and-int/lit8 v0, p2, 0x1

    .line 103
    .line 104
    invoke-interface {p1, v5, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const v0, 0x1bae4061

    .line 117
    .line 118
    .line 119
    const-string v5, "androidx.compose.foundation.text.selection.SelectionContainer.<anonymous> (SelectionContainer.kt:174)"

    .line 120
    .line 121
    invoke-static {v0, p2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance p2, Lbbz;

    .line 125
    .line 126
    invoke-direct {p2, p0, v9, v8}, Lbbz;-><init>(Lhcz;Lkotlin/jvm/functions/Function2;Lwbz;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v7, p2, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v8, p0, p1, v1}, Lfj70;->a(Lwbz;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
