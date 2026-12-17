.class public final synthetic Lcki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzki;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;


# direct methods
.method public synthetic constructor <init>(Lzki;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcki;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcki;->b:Lzki;

    .line 4
    .line 5
    iput-object p2, p0, Lcki;->c:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p3, p0, Lcki;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcki;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lcki;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    :cond_0
    and-int/2addr p1, v4

    .line 26
    invoke-interface {v9, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    new-instance p1, La8b;

    .line 45
    .line 46
    invoke-direct {p1, v3, v4}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v8, p1

    .line 53
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const/16 v10, 0xc00

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    iget-object v6, p0, Lcki;->b:Lzki;

    .line 60
    .line 61
    iget-object v7, p0, Lcki;->c:Lkotlin/jvm/functions/Function3;

    .line 62
    .line 63
    invoke-static/range {v5 .. v11}, Lc3v;->a(Lt7v;Lzki;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    and-int/lit8 v0, p2, 0x3

    .line 82
    .line 83
    if-eq v0, v2, :cond_3

    .line 84
    .line 85
    move v1, v4

    .line 86
    :cond_3
    and-int/2addr p2, v4

    .line 87
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    sget-object p2, Lali;->e:Lali;

    .line 94
    .line 95
    new-instance v0, Lcki;

    .line 96
    .line 97
    iget-object v1, p0, Lcki;->b:Lzki;

    .line 98
    .line 99
    iget-object p0, p0, Lcki;->c:Lkotlin/jvm/functions/Function3;

    .line 100
    .line 101
    invoke-direct {v0, v1, p0, v3, v4}, Lcki;-><init>(Lzki;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 102
    .line 103
    .line 104
    const p0, 0x57693d58

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x36

    .line 108
    .line 109
    invoke-static {p0, v4, v0, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p2, p0, p1, v1}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
