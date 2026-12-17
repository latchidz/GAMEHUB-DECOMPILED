.class public final synthetic Lxuv;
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

.field public final synthetic f:Lu3w;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lo1w;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lemv;Lkotlin/jvm/functions/Function1;FFLu3w;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxuv;->a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lxuv;->b:Lemv;

    .line 7
    .line 8
    iput-object p3, p0, Lxuv;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p4, p0, Lxuv;->d:F

    .line 11
    .line 12
    iput p5, p0, Lxuv;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lxuv;->f:Lu3w;

    .line 15
    .line 16
    iput-object p7, p0, Lxuv;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lxuv;->h:Lo1w;

    .line 19
    .line 20
    iput-object p9, p0, Lxuv;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Llwv;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/16 p1, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p2, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 41
    .line 42
    const/16 p4, 0x90

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq p1, p4, :cond_2

    .line 46
    .line 47
    move p1, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    and-int/2addr p2, v10

    .line 51
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lsxj;

    .line 62
    .line 63
    iget-object v2, p0, Lxuv;->b:Lemv;

    .line 64
    .line 65
    iget-object v3, p0, Lxuv;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget v4, p0, Lxuv;->d:F

    .line 68
    .line 69
    iget v5, p0, Lxuv;->e:F

    .line 70
    .line 71
    iget-object v6, p0, Lxuv;->f:Lu3w;

    .line 72
    .line 73
    iget-object v7, p0, Lxuv;->g:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v8, p0, Lxuv;->h:Lo1w;

    .line 76
    .line 77
    iget-object v9, p0, Lxuv;->i:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v9}, Lsxj;-><init>(Llwv;Lemv;Lkotlin/jvm/functions/Function1;FFLu3w;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    const/16 p2, 0x36

    .line 83
    .line 84
    const p4, 0x6cf15824

    .line 85
    .line 86
    .line 87
    invoke-static {p4, v10, v0, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p0, p0, Lxuv;->a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 92
    .line 93
    const/16 p4, 0x30

    .line 94
    .line 95
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method
