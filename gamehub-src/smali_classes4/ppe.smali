.class public final synthetic Lppe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lppe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lppe;->d:Ljava/lang/Object;

    iput-object p3, p0, Lppe;->e:Ljava/lang/Object;

    iput-object p4, p0, Lppe;->h:Ljava/lang/Object;

    iput-object p5, p0, Lppe;->f:Ljava/lang/Object;

    iput-object p6, p0, Lppe;->i:Ljava/lang/Object;

    iput p7, p0, Lppe;->b:I

    iput-object p8, p0, Lppe;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llcl;Lgop;Landroidx/compose/ui/focus/FocusManager;Ljava/util/List;ILpmm;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lppe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lppe;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lppe;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lppe;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lppe;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lppe;->b:I

    .line 16
    .line 17
    iput-object p6, p0, Lppe;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lppe;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lppe;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lppe;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lppe;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lppe;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lppe;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lppe;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lppe;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lppe;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lppe;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v16, v8

    .line 23
    .line 24
    check-cast v16, Llcl;

    .line 25
    .line 26
    move-object v9, v7

    .line 27
    check-cast v9, Lgop;

    .line 28
    .line 29
    move-object v10, v6

    .line 30
    check-cast v10, Landroidx/compose/ui/focus/FocusManager;

    .line 31
    .line 32
    move-object v11, v5

    .line 33
    check-cast v11, Ljava/util/List;

    .line 34
    .line 35
    move-object v13, v4

    .line 36
    check-cast v13, Lpmm;

    .line 37
    .line 38
    move-object v14, v3

    .line 39
    check-cast v14, Ljava/lang/String;

    .line 40
    .line 41
    move-object v15, v2

    .line 42
    check-cast v15, Ljava/util/Map;

    .line 43
    .line 44
    const/16 v17, 0x1

    .line 45
    .line 46
    iget v12, v0, Lppe;->b:I

    .line 47
    .line 48
    invoke-static/range {v9 .. v17}, Lhgf;->p(Lgop;Landroidx/compose/ui/focus/FocusManager;Ljava/util/List;ILpmm;Ljava/lang/String;Ljava/util/Map;Llcl;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object v1, v8

    .line 55
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 63
    .line 64
    move-object v10, v5

    .line 65
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    move-object v11, v2

    .line 68
    check-cast v11, Landroidx/compose/foundation/ScrollState;

    .line 69
    .line 70
    move-object v13, v4

    .line 71
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "game_detail_vertical_hot_tag"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v4, Lqx4;

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    iget v12, v0, Lppe;->b:I

    .line 112
    .line 113
    move-object v8, v4

    .line 114
    invoke-direct/range {v8 .. v14}, Lqx4;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
