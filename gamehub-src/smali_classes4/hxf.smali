.class public final synthetic Lhxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Laod;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcwf;

.field public final synthetic e:Lrsa;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/util/ArrayList;Lcwf;Lrsa;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxf;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lhxf;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lhxf;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lhxf;->d:Lcwf;

    .line 11
    .line 12
    iput-object p5, p0, Lhxf;->e:Lrsa;

    .line 13
    .line 14
    iput-object p6, p0, Lhxf;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lhxf;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lhxf;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lhxf;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lhxf;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lhxf;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lhxf;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lhxf;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lhxf;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxkd;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lrkd;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lrkd;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v2, v1, Lrkd;->b:Luid;

    .line 25
    .line 26
    iget-object v4, v1, Lrkd;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "gamepad_config_menu_scope"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v7, v0, Lhxf;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iget-object v9, v0, Lhxf;->b:Laod;

    .line 37
    .line 38
    iget-object v10, v0, Lhxf;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v12, v0, Lhxf;->e:Lrsa;

    .line 41
    .line 42
    iget-object v15, v0, Lhxf;->h:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object v13, v0, Lhxf;->i:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    sget-object v6, Luid;->d:Luid;

    .line 49
    .line 50
    if-ne v2, v6, :cond_2

    .line 51
    .line 52
    new-instance v8, Lixf;

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    iget-object v11, v0, Lhxf;->d:Lcwf;

    .line 57
    .line 58
    move-object/from16 v16, v13

    .line 59
    .line 60
    iget-object v13, v0, Lhxf;->f:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-boolean v14, v0, Lhxf;->g:Z

    .line 63
    .line 64
    iget-object v1, v0, Lhxf;->j:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v2, v0, Lhxf;->k:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget-object v3, v0, Lhxf;->l:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v4, v0, Lhxf;->m:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v0, v0, Lhxf;->n:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    move-object/from16 v21, v0

    .line 75
    .line 76
    move-object/from16 v17, v1

    .line 77
    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    move-object/from16 v19, v3

    .line 81
    .line 82
    move-object/from16 v20, v4

    .line 83
    .line 84
    invoke-direct/range {v8 .. v22}, Lixf;-><init>(Laod;Ljava/util/ArrayList;Lcwf;Lrsa;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x3

    .line 88
    const/4 v12, 0x0

    .line 89
    move-object v10, v8

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object/from16 v16, v13

    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    sget-object v0, Luid;->c:Luid;

    .line 105
    .line 106
    if-ne v2, v0, :cond_3

    .line 107
    .line 108
    new-instance v8, Lro;

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move-object v11, v9

    .line 112
    move-object v9, v12

    .line 113
    move-object v12, v15

    .line 114
    const/16 v15, 0x17

    .line 115
    .line 116
    move-object/from16 v13, v16

    .line 117
    .line 118
    invoke-direct/range {v8 .. v15}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x3

    .line 122
    const/4 v12, 0x0

    .line 123
    move-object v10, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance v10, Lrjd;

    .line 131
    .line 132
    const/16 v0, 0x1d

    .line 133
    .line 134
    invoke-direct {v10, v9, v1, v3, v0}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
