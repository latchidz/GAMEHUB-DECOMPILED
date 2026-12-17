.class public final synthetic Loho;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lzgo;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzgo;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loho;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loho;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Loho;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Loho;->d:Lzgo;

    .line 8
    .line 9
    iput-object p4, p0, Loho;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Loho;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 9
    .line 10
    move-object v8, p2

    .line 11
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    if-eq p1, p3, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 30
    .line 31
    invoke-interface {v8, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x4

    .line 39
    iget-object v3, p0, Loho;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, p0, Loho;->c:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iget-object v6, p0, Loho;->d:Lzgo;

    .line 45
    .line 46
    iget-object v7, p0, Loho;->e:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static/range {v3 .. v10}, Lugo;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lzgo;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    check-cast p3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 v0, p3, 0x6

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v0, 0x2

    .line 84
    :goto_1
    or-int/2addr p3, v0

    .line 85
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    if-eq v0, v3, :cond_4

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_4
    and-int/lit8 v0, p3, 0x1

    .line 93
    .line 94
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v3, Loho;

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    iget-object v4, p0, Loho;->b:Ljava/util/List;

    .line 104
    .line 105
    iget-object v5, p0, Loho;->c:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v6, p0, Loho;->d:Lzgo;

    .line 108
    .line 109
    iget-object v7, p0, Loho;->e:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-direct/range {v3 .. v8}, Loho;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzgo;Lkotlin/jvm/functions/Function1;B)V

    .line 112
    .line 113
    .line 114
    const/16 p0, 0x36

    .line 115
    .line 116
    const v0, 0x588fbf58

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v3, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    and-int/lit8 p3, p3, 0xe

    .line 124
    .line 125
    or-int/lit8 p3, p3, 0x30

    .line 126
    .line 127
    invoke-static {p1, p0, p2, p3}, Lcrz;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
