.class public final synthetic Lhox;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic h:Lzpz;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;Lzpz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhox;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lhox;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lhox;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhox;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lhox;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhox;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lhox;->g:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 17
    .line 18
    iput-object p8, p0, Lhox;->h:Lzpz;

    .line 19
    .line 20
    iput p9, p0, Lhox;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    move-object/from16 v5, p2

    .line 9
    .line 10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v0, p3

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v1, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v1

    .line 59
    :cond_3
    and-int/lit16 v1, v3, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    if-eq v1, v4, :cond_4

    .line 65
    .line 66
    move v1, v13

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_3
    and-int/2addr v3, v13

    .line 70
    invoke-interface {v0, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    new-instance v1, Ljox;

    .line 77
    .line 78
    iget-object v3, p0, Lhox;->b:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v4, p0, Lhox;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, p0, Lhox;->d:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-boolean v7, p0, Lhox;->a:Z

    .line 85
    .line 86
    iget-object v8, p0, Lhox;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v9, p0, Lhox;->f:Z

    .line 89
    .line 90
    iget-object v10, p0, Lhox;->g:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    iget-object v11, p0, Lhox;->h:Lzpz;

    .line 93
    .line 94
    iget v12, p0, Lhox;->i:I

    .line 95
    .line 96
    invoke-direct/range {v1 .. v12}, Ljox;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;Lzpz;I)V

    .line 97
    .line 98
    .line 99
    move v6, v7

    .line 100
    const/16 p0, 0x36

    .line 101
    .line 102
    const v2, 0x6996e625

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v13, v1, v0, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/16 v11, 0xc00

    .line 110
    .line 111
    const/4 v12, 0x6

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v10, v0

    .line 115
    invoke-static/range {v6 .. v12}, Lxqz;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v10, v0

    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method
