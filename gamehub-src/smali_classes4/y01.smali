.class public final synthetic Ly01;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation3/runtime/NavBackStack;Lgop;Ljava/lang/String;Ljava/lang/Boolean;Lcly;ILkotlin/jvm/functions/Function0;ZZLn130;Lizj;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly01;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ly01;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly01;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ly01;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly01;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ly01;->f:I

    .line 18
    .line 19
    iput-object p7, p0, Ly01;->e:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-boolean p8, p0, Ly01;->c:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Ly01;->d:Z

    .line 24
    .line 25
    iput-object p10, p0, Ly01;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Ly01;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput p12, p0, Ly01;->g:I

    .line 30
    .line 31
    iput p13, p0, Ly01;->h:I

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput-byte v0, p0, Ly01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly01;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ly01;->c:Z

    iput-boolean p3, p0, Ly01;->d:Z

    iput-object p4, p0, Ly01;->i:Ljava/util/List;

    iput-object p5, p0, Ly01;->j:Ljava/lang/Object;

    iput-object p6, p0, Ly01;->k:Ljava/lang/Object;

    iput-object p7, p0, Ly01;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ly01;->l:Ljava/lang/Object;

    iput-object p9, p0, Ly01;->m:Ljava/lang/Object;

    iput p10, p0, Ly01;->f:I

    iput-object p11, p0, Ly01;->n:Ljava/lang/Object;

    iput p12, p0, Ly01;->g:I

    iput p13, p0, Ly01;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly01;->a:B

    .line 4
    .line 5
    iget v2, v0, Ly01;->h:I

    .line 6
    .line 7
    iget v3, v0, Ly01;->g:I

    .line 8
    .line 9
    iget-object v4, v0, Ly01;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly01;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly01;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ly01;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ly01;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v8

    .line 23
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    move-object v14, v7

    .line 26
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-object/from16 v16, v6

    .line 29
    .line 30
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    move-object/from16 v17, v5

    .line 33
    .line 34
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    move-object/from16 v19, v4

    .line 37
    .line 38
    check-cast v19, Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    move-object/from16 v20, p1

    .line 41
    .line 42
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    or-int/lit8 v1, v3, 0x1

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result v21

    .line 57
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 58
    .line 59
    .line 60
    move-result v22

    .line 61
    iget-object v9, v0, Ly01;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v10, v0, Ly01;->c:Z

    .line 64
    .line 65
    iget-boolean v11, v0, Ly01;->d:Z

    .line 66
    .line 67
    iget-object v12, v0, Ly01;->i:Ljava/util/List;

    .line 68
    .line 69
    iget-object v15, v0, Ly01;->e:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iget v0, v0, Ly01;->f:I

    .line 72
    .line 73
    move/from16 v18, v0

    .line 74
    .line 75
    invoke-static/range {v9 .. v22}, Lup40;->c(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v1, v0, Ly01;->i:Ljava/util/List;

    .line 82
    .line 83
    move-object v9, v1

    .line 84
    check-cast v9, Landroidx/navigation3/runtime/NavBackStack;

    .line 85
    .line 86
    move-object v10, v8

    .line 87
    check-cast v10, Lgop;

    .line 88
    .line 89
    move-object v12, v7

    .line 90
    check-cast v12, Ljava/lang/Boolean;

    .line 91
    .line 92
    move-object v13, v6

    .line 93
    check-cast v13, Lcly;

    .line 94
    .line 95
    move-object/from16 v18, v5

    .line 96
    .line 97
    check-cast v18, Ln130;

    .line 98
    .line 99
    move-object/from16 v19, v4

    .line 100
    .line 101
    check-cast v19, Lizj;

    .line 102
    .line 103
    move-object/from16 v20, p1

    .line 104
    .line 105
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v1, v3, 0x1

    .line 115
    .line 116
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 121
    .line 122
    .line 123
    move-result v22

    .line 124
    iget-object v11, v0, Ly01;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget v14, v0, Ly01;->f:I

    .line 127
    .line 128
    iget-object v15, v0, Ly01;->e:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-boolean v1, v0, Ly01;->c:Z

    .line 131
    .line 132
    iget-boolean v0, v0, Ly01;->d:Z

    .line 133
    .line 134
    move/from16 v17, v0

    .line 135
    .line 136
    move/from16 v16, v1

    .line 137
    .line 138
    invoke-static/range {v9 .. v22}, La51;->b(Landroidx/navigation3/runtime/NavBackStack;Lgop;Ljava/lang/String;Ljava/lang/Boolean;Lcly;ILkotlin/jvm/functions/Function0;ZZLn130;Lizj;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
