.class public final Lla8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lw88;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Laod;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw88;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lla8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lla8;->c:Lw88;

    .line 9
    .line 10
    iput-object p4, p0, Lla8;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lla8;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p6, p0, Lla8;->f:Laod;

    .line 15
    .line 16
    iput-object p7, p0, Lla8;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit8 v3, v2, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    and-int/2addr v2, v6

    .line 34
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v3, Lcmd;->a:Lcmd;

    .line 41
    .line 42
    iget-boolean v2, v0, Lla8;->b:Z

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    iget-object v8, v0, Lla8;->c:Lw88;

    .line 47
    .line 48
    iget-object v4, v8, Lw88;->v:Lv28;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_1
    add-int v4, v2, v5

    .line 54
    .line 55
    new-instance v7, Lka8;

    .line 56
    .line 57
    iget-object v12, v0, Lla8;->f:Laod;

    .line 58
    .line 59
    iget-object v13, v0, Lla8;->g:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    iget-object v9, v0, Lla8;->d:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v2, v0, Lla8;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, v0, Lla8;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    invoke-direct/range {v7 .. v13}, Lka8;-><init>(Lw88;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x36

    .line 72
    .line 73
    const v5, -0x2f2372e

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    const/high16 v20, 0x30000

    .line 81
    .line 82
    const/16 v21, 0x7ff8

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v19, 0x30

    .line 98
    .line 99
    move-object/from16 v18, v1

    .line 100
    .line 101
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object/from16 v18, v1

    .line 106
    .line 107
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0
.end method
