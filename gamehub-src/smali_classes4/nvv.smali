.class public final synthetic Lnvv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:B

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Laod;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/focus/FocusRequester;Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnvv;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-byte p3, p0, Lnvv;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Lnvv;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 11
    .line 12
    iput-object p5, p0, Lnvv;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p6, p0, Lnvv;->f:Laod;

    .line 15
    .line 16
    iput-object p7, p0, Lnvv;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lnvv;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    move-object/from16 v11, p2

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v2

    .line 37
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v4

    .line 47
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Lxj10;->L0:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 62
    .line 63
    invoke-static {v2, v11, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v13, v0, Lnvv;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v15, v0, Lnvv;->f:Laod;

    .line 74
    .line 75
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v2, v3

    .line 80
    iget-object v3, v0, Lnvv;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr v2, v5

    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v5, v2, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v12, Lw2b;

    .line 102
    .line 103
    const/16 v17, 0x2

    .line 104
    .line 105
    iget-object v14, v0, Lnvv;->h:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    invoke-direct/range {v12 .. v17}, Lw2b;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Ljava/lang/String;B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v5, v12

    .line 116
    :cond_4
    move-object v8, v5

    .line 117
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    shl-int/lit8 v1, v1, 0x18

    .line 120
    .line 121
    const/high16 v2, 0xe000000

    .line 122
    .line 123
    and-int/2addr v1, v2

    .line 124
    const/high16 v2, 0xc30000

    .line 125
    .line 126
    or-int v12, v1, v2

    .line 127
    .line 128
    iget-object v2, v0, Lnvv;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, v0, Lnvv;->b:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-byte v5, v0, Lnvv;->c:B

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    iget-object v7, v0, Lnvv;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    invoke-static/range {v2 .. v12}, Lznv;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0
.end method
