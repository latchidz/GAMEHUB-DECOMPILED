.class public final synthetic Lbfa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lbfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfa;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbfa;->i:Ljava/lang/Object;

    iput p3, p0, Lbfa;->b:F

    iput-object p4, p0, Lbfa;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbfa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbfa;->d:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lbfa;->e:Ljava/lang/Object;

    iput-boolean p8, p0, Lbfa;->f:Z

    iput p9, p0, Lbfa;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lker;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lbfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfa;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbfa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbfa;->e:Ljava/lang/Object;

    iput p4, p0, Lbfa;->b:F

    iput-object p5, p0, Lbfa;->i:Ljava/lang/Object;

    iput-object p6, p0, Lbfa;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, Lbfa;->f:Z

    iput-object p8, p0, Lbfa;->j:Ljava/lang/Object;

    iput p9, p0, Lbfa;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqda;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbfa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbfa;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbfa;->f:Z

    .line 10
    .line 11
    iput p3, p0, Lbfa;->b:F

    .line 12
    .line 13
    iput-object p4, p0, Lbfa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbfa;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lbfa;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lbfa;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lbfa;->d:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iput p9, p0, Lbfa;->g:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbfa;->a:B

    .line 4
    .line 5
    iget v2, v0, Lbfa;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lbfa;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbfa;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbfa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbfa;->h:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lker;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v14, v3

    .line 28
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object/from16 v15, p1

    .line 31
    .line 32
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    iget-object v8, v0, Lbfa;->c:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget v10, v0, Lbfa;->b:F

    .line 50
    .line 51
    iget-object v12, v0, Lbfa;->d:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-boolean v13, v0, Lbfa;->f:Z

    .line 54
    .line 55
    invoke-static/range {v7 .. v16}, Lher;->b(Lker;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object v1, v6

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    move-object v7, v5

    .line 69
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    move-object/from16 v9, p1

    .line 72
    .line 73
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    move-object v2, v4

    .line 89
    move-object v4, v3

    .line 90
    iget v3, v0, Lbfa;->b:F

    .line 91
    .line 92
    iget-object v5, v0, Lbfa;->c:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v6, v0, Lbfa;->d:Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    iget-boolean v8, v0, Lbfa;->f:Z

    .line 97
    .line 98
    invoke-static/range {v1 .. v10}, Lfzi;->a(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1
    move-object v1, v6

    .line 105
    check-cast v1, Lqda;

    .line 106
    .line 107
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    move-object v6, v4

    .line 110
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    move-object v7, v3

    .line 113
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget-boolean v2, v0, Lbfa;->f:Z

    .line 133
    .line 134
    iget v3, v0, Lbfa;->b:F

    .line 135
    .line 136
    move-object v4, v5

    .line 137
    iget-object v5, v0, Lbfa;->c:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    iget-object v8, v0, Lbfa;->d:Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    invoke-static/range {v1 .. v10}, Lifa;->f(Lqda;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
