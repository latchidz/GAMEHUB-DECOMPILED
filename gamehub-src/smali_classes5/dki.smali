.class public final synthetic Ldki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzki;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lzki;Ljava/lang/Integer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldki;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldki;->b:Lzki;

    .line 4
    .line 5
    iput-object p2, p0, Ldki;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p3, p0, Ldki;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Ldki;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldki;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v8, p1

    .line 10
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    if-eq p2, v2, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    :cond_0
    and-int/2addr p1, v3

    .line 24
    invoke-interface {v8, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Ldki;->e:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object p1, p0, Ldki;->d:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne v0, p2, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v0, Lc4h;

    .line 63
    .line 64
    const/16 p2, 0xa

    .line 65
    .line 66
    invoke-direct {v0, p1, p2}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v7, v0

    .line 73
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    iget-object v4, p0, Ldki;->b:Lzki;

    .line 78
    .line 79
    iget-object v5, p0, Ldki;->c:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static/range {v4 .. v10}, Ldz7;->a(Lzki;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    and-int/lit8 v0, p2, 0x3

    .line 100
    .line 101
    if-eq v0, v2, :cond_4

    .line 102
    .line 103
    move v1, v3

    .line 104
    :cond_4
    and-int/2addr p2, v3

    .line 105
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    sget-object p2, Lali;->b:Lali;

    .line 112
    .line 113
    new-instance v4, Ldki;

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    iget-object v5, p0, Ldki;->b:Lzki;

    .line 117
    .line 118
    iget-object v6, p0, Ldki;->c:Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v7, p0, Ldki;->d:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    iget-object v8, p0, Ldki;->e:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-direct/range {v4 .. v9}, Ldki;-><init>(Lzki;Ljava/lang/Integer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 125
    .line 126
    .line 127
    const p0, -0x75875109

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x36

    .line 131
    .line 132
    invoke-static {p0, v3, v4, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p2, p0, p1, v0}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
