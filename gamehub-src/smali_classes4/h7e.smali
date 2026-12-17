.class public final synthetic Lh7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt63;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;ZLdue;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lr2f;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lh7e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7e;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lh7e;->b:Z

    iput-object p3, p0, Lh7e;->g:Lt63;

    iput-boolean p4, p0, Lh7e;->c:Z

    iput-object p5, p0, Lh7e;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lh7e;->h:Ljava/lang/Object;

    iput-object p7, p0, Lh7e;->d:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lh7e;->l:Ljava/lang/Object;

    iput-object p9, p0, Lh7e;->i:Ljava/lang/Object;

    iput-object p10, p0, Lh7e;->j:Ljava/lang/Object;

    iput-object p11, p0, Lh7e;->k:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Lyc30;Lpmm;ZZLgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh7e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh7e;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh7e;->g:Lt63;

    .line 10
    .line 11
    iput-boolean p3, p0, Lh7e;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lh7e;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lh7e;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lh7e;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lh7e;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lh7e;->d:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iput-object p9, p0, Lh7e;->k:Landroidx/compose/runtime/State;

    .line 24
    .line 25
    iput-object p10, p0, Lh7e;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lh7e;->e:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh7e;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lh7e;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lh7e;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lh7e;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lh7e;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lh7e;->g:Lt63;

    .line 14
    .line 15
    iget-object v7, v0, Lh7e;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lyc30;

    .line 21
    .line 22
    check-cast v6, Lpmm;

    .line 23
    .line 24
    move-object v10, v5

    .line 25
    check-cast v10, Lgop;

    .line 26
    .line 27
    move-object v11, v4

    .line 28
    check-cast v11, Ly8m;

    .line 29
    .line 30
    move-object v12, v3

    .line 31
    check-cast v12, Lczr;

    .line 32
    .line 33
    move-object v15, v2

    .line 34
    check-cast v15, Landroidx/compose/runtime/State;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lelm;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Ldnm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 44
    .line 45
    new-instance v16, Lad30;

    .line 46
    .line 47
    iget-object v2, v1, Lelm;->a:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v17, 0x38

    .line 52
    .line 53
    const-string v19, "shortcuts"

    .line 54
    .line 55
    const-string v20, "shortcut_open"

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    invoke-direct/range {v16 .. v21}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, v16

    .line 63
    .line 64
    invoke-static {v7, v6, v2}, Ldgm;->u(Lyc30;Lpmm;Lad30;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v8, v0, Lh7e;->b:Z

    .line 68
    .line 69
    iget-boolean v9, v0, Lh7e;->c:Z

    .line 70
    .line 71
    iget-object v13, v0, Lh7e;->d:Landroidx/compose/runtime/State;

    .line 72
    .line 73
    iget-object v14, v0, Lh7e;->k:Landroidx/compose/runtime/State;

    .line 74
    .line 75
    iget-object v0, v0, Lh7e;->e:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    move-object/from16 v17, v1

    .line 80
    .line 81
    invoke-static/range {v8 .. v17}, Ldgm;->s(ZZLgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lelm;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    check-cast v6, Ldue;

    .line 90
    .line 91
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    move-object v9, v2

    .line 94
    check-cast v9, Lr2f;

    .line 95
    .line 96
    move-object v10, v4

    .line 97
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    move-object v11, v3

    .line 100
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    iget-object v1, v0, Lh7e;->k:Landroidx/compose/runtime/State;

    .line 103
    .line 104
    move-object v12, v1

    .line 105
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lw9p;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lc7e;

    .line 115
    .line 116
    iget-boolean v3, v0, Lh7e;->b:Z

    .line 117
    .line 118
    move-object v2, v7

    .line 119
    move-object v7, v5

    .line 120
    iget-boolean v5, v0, Lh7e;->c:Z

    .line 121
    .line 122
    move-object v4, v6

    .line 123
    iget-object v6, v0, Lh7e;->e:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    iget-object v8, v0, Lh7e;->d:Landroidx/compose/runtime/State;

    .line 126
    .line 127
    invoke-direct/range {v1 .. v11}, Lc7e;-><init>(Lkotlinx/coroutines/CoroutineScope;ZLdue;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lr2f;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v8, v12, v1}, Lo8e;->m(Ldue;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
