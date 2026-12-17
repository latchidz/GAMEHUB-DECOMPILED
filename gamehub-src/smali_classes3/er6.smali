.class public final synthetic Ler6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ler6;->a:I

    .line 5
    .line 6
    iput p2, p0, Ler6;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ler6;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lqh7;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    move-object v3, p4

    .line 16
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p5, p4, 0x6

    .line 28
    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    const/4 p5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p5, 0x2

    .line 40
    :goto_0
    or-int/2addr p5, p4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p5, p4

    .line 43
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v0, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p5, v0

    .line 59
    :cond_3
    and-int/lit16 p4, p4, 0x180

    .line 60
    .line 61
    if-nez p4, :cond_5

    .line 62
    .line 63
    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    const/16 p4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 p4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr p5, p4

    .line 75
    :cond_5
    and-int/lit16 p4, p5, 0x493

    .line 76
    .line 77
    const/16 v0, 0x492

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p4, v0, :cond_6

    .line 81
    .line 82
    move p4, v1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/4 p4, 0x0

    .line 85
    :goto_4
    and-int/2addr p5, v1

    .line 86
    invoke-interface {v3, p4, p5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-eqz p4, :cond_7

    .line 91
    .line 92
    move p4, v1

    .line 93
    iget v1, p0, Ler6;->a:I

    .line 94
    .line 95
    rem-int v0, p1, v1

    .line 96
    .line 97
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    const/4 p5, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static {p1, p5, p4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p5, p0, Ler6;->b:F

    .line 106
    .line 107
    invoke-static {p1, p5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance p1, Lfr6;

    .line 112
    .line 113
    iget-object p0, p0, Ler6;->c:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-direct {p1, p2, p5, p3, p0}, Lfr6;-><init>(Lqh7;FZLkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    const/16 p0, 0x36

    .line 119
    .line 120
    const p2, 0x4446197a

    .line 121
    .line 122
    .line 123
    invoke-static {p2, p4, p1, v3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v2, 0xc00

    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Lkr6;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
.end method
