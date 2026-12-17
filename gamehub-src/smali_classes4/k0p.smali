.class public final synthetic Lk0p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Laod;

.field public final synthetic c:Lm0p;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lm0p;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0p;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Lk0p;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lk0p;->c:Lm0p;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk0p;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lk0p;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lk0p;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lk0p;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput p8, p0, Lk0p;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lk0p;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lk0p;->j:Landroidx/compose/foundation/ScrollState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v11, v0, Lk0p;->c:Lm0p;

    .line 33
    .line 34
    iget-boolean v1, v11, Lm0p;->a:Z

    .line 35
    .line 36
    iget-boolean v12, v0, Lk0p;->d:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-nez v12, :cond_1

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v4

    .line 45
    :goto_1
    iget-object v1, v0, Lk0p;->e:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v4, v2, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v4, Lppo;

    .line 66
    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    invoke-direct {v4, v1, v2}, Lppo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    move-object v7, v4

    .line 76
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    new-instance v10, Le67;

    .line 79
    .line 80
    iget-object v13, v0, Lk0p;->b:Laod;

    .line 81
    .line 82
    iget-boolean v14, v0, Lk0p;->f:Z

    .line 83
    .line 84
    iget-object v15, v0, Lk0p;->g:Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    iget v2, v0, Lk0p;->h:F

    .line 87
    .line 88
    iget-object v4, v0, Lk0p;->i:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v6, v0, Lk0p;->j:Landroidx/compose/foundation/ScrollState;

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    move/from16 v16, v2

    .line 95
    .line 96
    move-object/from16 v18, v4

    .line 97
    .line 98
    move-object/from16 v19, v6

    .line 99
    .line 100
    invoke-direct/range {v10 .. v19}, Le67;-><init>(Lm0p;ZLaod;ZLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x36

    .line 104
    .line 105
    const v2, -0x3a8e1a46

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v5, v10, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v1, Lujd;->j:Lc6n;

    .line 113
    .line 114
    sget-object v1, Laod;->t:Lc6n;

    .line 115
    .line 116
    const v10, 0x30000208

    .line 117
    .line 118
    .line 119
    const/16 v11, 0xf2

    .line 120
    .line 121
    iget-object v0, v0, Lk0p;->a:Lujd;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v2, v13

    .line 128
    invoke-static/range {v0 .. v11}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
