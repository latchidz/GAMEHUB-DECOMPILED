.class public final synthetic Lmps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/Function;

.field public final synthetic j:Lkotlin/Function;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfqs;Lkotlin/jvm/functions/Function1;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmps;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmps;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmps;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Lmps;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmps;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lmps;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmps;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmps;->i:Lkotlin/Function;

    .line 20
    .line 21
    iput p8, p0, Lmps;->b:I

    .line 22
    .line 23
    iput-object p9, p0, Lmps;->j:Lkotlin/Function;

    .line 24
    .line 25
    iput p10, p0, Lmps;->e:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/pager/PagerState;I)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lmps;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmps;->f:Ljava/lang/Object;

    iput p2, p0, Lmps;->b:I

    iput-object p3, p0, Lmps;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmps;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmps;->h:Ljava/lang/Object;

    iput-object p6, p0, Lmps;->d:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lmps;->i:Lkotlin/Function;

    iput-object p8, p0, Lmps;->j:Lkotlin/Function;

    iput-object p9, p0, Lmps;->k:Ljava/lang/Object;

    iput p10, p0, Lmps;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmps;->a:B

    .line 4
    .line 5
    iget v2, v0, Lmps;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lmps;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lmps;->j:Lkotlin/Function;

    .line 10
    .line 11
    iget-object v5, v0, Lmps;->i:Lkotlin/Function;

    .line 12
    .line 13
    iget-object v6, v0, Lmps;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lmps;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lmps;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/util/List;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Landroidx/compose/ui/focus/FocusRequester;

    .line 30
    .line 31
    move-object v15, v5

    .line 32
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    move-object/from16 v17, v3

    .line 39
    .line 40
    check-cast v17, Landroidx/compose/foundation/pager/PagerState;

    .line 41
    .line 42
    move-object/from16 v18, p1

    .line 43
    .line 44
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v1, v2, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    iget v10, v0, Lmps;->b:I

    .line 60
    .line 61
    iget-object v11, v0, Lmps;->c:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v14, v0, Lmps;->d:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-static/range {v9 .. v19}, Llxy;->e(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object v1, v8

    .line 72
    check-cast v1, Lfqs;

    .line 73
    .line 74
    check-cast v3, Lzki;

    .line 75
    .line 76
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    move-object v9, v4

    .line 83
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    move-object/from16 v10, p1

    .line 86
    .line 87
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    or-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget-object v2, v0, Lmps;->c:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v4, v0, Lmps;->d:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget v8, v0, Lmps;->b:I

    .line 107
    .line 108
    move-object/from16 v20, v7

    .line 109
    .line 110
    move-object v7, v5

    .line 111
    move-object/from16 v5, v20

    .line 112
    .line 113
    invoke-static/range {v1 .. v11}, Lqps;->a(Lfqs;Lkotlin/jvm/functions/Function1;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
