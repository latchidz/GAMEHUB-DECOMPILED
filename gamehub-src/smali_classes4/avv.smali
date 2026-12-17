.class public final synthetic Lavv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic b:Lemv;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lu3w;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lo1w;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lemv;Lkotlin/jvm/functions/Function1;FFFLu3w;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavv;->a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lavv;->b:Lemv;

    .line 7
    .line 8
    iput-object p3, p0, Lavv;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p4, p0, Lavv;->d:F

    .line 11
    .line 12
    iput p5, p0, Lavv;->e:F

    .line 13
    .line 14
    iput p6, p0, Lavv;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lavv;->g:Lu3w;

    .line 17
    .line 18
    iput-object p8, p0, Lavv;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lavv;->i:Lo1w;

    .line 21
    .line 22
    iput-object p10, p0, Lavv;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/animation/AnimatedContentScope;

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    check-cast v2, Llwv;

    .line 7
    .line 8
    move-object/from16 v12, p3

    .line 9
    .line 10
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v1, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v1, v0

    .line 46
    :cond_1
    and-int/lit16 v0, v1, 0x91

    .line 47
    .line 48
    const/16 v3, 0x90

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    if-eq v0, v3, :cond_2

    .line 52
    .line 53
    move v0, v13

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_1
    and-int/2addr v1, v13

    .line 57
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcvv;

    .line 68
    .line 69
    iget-object v3, p0, Lavv;->b:Lemv;

    .line 70
    .line 71
    iget-object v4, p0, Lavv;->c:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget v5, p0, Lavv;->d:F

    .line 74
    .line 75
    iget v6, p0, Lavv;->e:F

    .line 76
    .line 77
    iget v7, p0, Lavv;->f:F

    .line 78
    .line 79
    iget-object v8, p0, Lavv;->g:Lu3w;

    .line 80
    .line 81
    iget-object v9, p0, Lavv;->h:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v10, p0, Lavv;->i:Lo1w;

    .line 84
    .line 85
    iget-object v11, p0, Lavv;->j:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-direct/range {v1 .. v11}, Lcvv;-><init>(Llwv;Lemv;Lkotlin/jvm/functions/Function1;FFFLu3w;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x36

    .line 91
    .line 92
    const v3, 0xd90a384

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v13, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object p0, p0, Lavv;->a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 100
    .line 101
    const/16 v2, 0x30

    .line 102
    .line 103
    invoke-interface {p0, v0, v1, v12, v2}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0
.end method
