.class public final Lkcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lz77;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Z

.field public final synthetic j:Lvau;


# direct methods
.method public constructor <init>(ZILjava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lz77;Ljava/util/Map;Ljava/util/Map;ZLvau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkcr;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lkcr;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkcr;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lkcr;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lkcr;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lkcr;->f:Lz77;

    .line 15
    .line 16
    iput-object p7, p0, Lkcr;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lkcr;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-boolean p9, p0, Lkcr;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lkcr;->j:Lvau;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-boolean p1, p0, Lkcr;->a:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lkcr;->d:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 49
    .line 50
    iget p1, p0, Lkcr;->b:I

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_2
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    move v8, p1

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const/16 p1, 0xc

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_2

    .line 71
    :goto_3
    const/16 v11, 0xd

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    new-instance p2, Lza5;

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    iget-object v3, p0, Lkcr;->e:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-direct {p2, v3, v1}, Lza5;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v1, p2

    .line 105
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    new-instance v6, Ljcr;

    .line 108
    .line 109
    iget-boolean v11, p0, Lkcr;->i:Z

    .line 110
    .line 111
    iget-object v12, p0, Lkcr;->j:Lvau;

    .line 112
    .line 113
    iget-object v7, p0, Lkcr;->f:Lz77;

    .line 114
    .line 115
    iget-object v8, p0, Lkcr;->g:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v9, p0, Lkcr;->h:Ljava/util/Map;

    .line 118
    .line 119
    iget-boolean v10, p0, Lkcr;->a:Z

    .line 120
    .line 121
    invoke-direct/range {v6 .. v12}, Ljcr;-><init>(Lz77;Ljava/util/Map;Ljava/util/Map;ZZLvau;)V

    .line 122
    .line 123
    .line 124
    const/16 p2, 0x36

    .line 125
    .line 126
    const v3, 0x5a4e2ac1

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v2, v6, v5, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v6, 0x6030

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    iget-object v3, p0, Lkcr;->c:Ljava/util/List;

    .line 137
    .line 138
    move-object v2, p1

    .line 139
    invoke-static/range {v0 .. v7}, Lrl2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0
.end method
