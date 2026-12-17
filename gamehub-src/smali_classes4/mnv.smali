.class public final synthetic Lmnv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Laod;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ldmd;

.field public final synthetic f:Landroidx/compose/foundation/ScrollState;

.field public final synthetic g:J

.field public final synthetic h:Ltmv;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lgml;Landroidx/compose/foundation/ScrollState;JLtmv;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmnv;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Lmnv;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lmnv;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lmnv;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lmnv;->e:Ldmd;

    .line 13
    .line 14
    iput-object p6, p0, Lmnv;->f:Landroidx/compose/foundation/ScrollState;

    .line 15
    .line 16
    iput-wide p7, p0, Lmnv;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lmnv;->h:Ltmv;

    .line 19
    .line 20
    iput-object p10, p0, Lmnv;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    move v2, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_1
    and-int/2addr v1, v10

    .line 47
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Lkyk;

    .line 54
    .line 55
    iget-object v2, v0, Lmnv;->d:Ljava/util/List;

    .line 56
    .line 57
    iget-object v3, v0, Lmnv;->e:Ldmd;

    .line 58
    .line 59
    iget-object v5, v0, Lmnv;->f:Landroidx/compose/foundation/ScrollState;

    .line 60
    .line 61
    iget-wide v6, v0, Lmnv;->g:J

    .line 62
    .line 63
    iget-object v8, v0, Lmnv;->h:Ltmv;

    .line 64
    .line 65
    iget-object v9, v0, Lmnv;->i:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v9}, Lkyk;-><init>(Ljava/util/List;Ldmd;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/ScrollState;JLtmv;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x36

    .line 71
    .line 72
    const v3, -0x4cff4deb

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v10, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v1, Lujd;->j:Lc6n;

    .line 80
    .line 81
    sget-object v1, Laod;->t:Lc6n;

    .line 82
    .line 83
    const v15, 0x30000208

    .line 84
    .line 85
    .line 86
    const/16 v16, 0xfa

    .line 87
    .line 88
    iget-object v5, v0, Lmnv;->a:Lujd;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    iget-object v7, v0, Lmnv;->b:Laod;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    iget-object v12, v0, Lmnv;->c:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-static/range {v5 .. v16}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
