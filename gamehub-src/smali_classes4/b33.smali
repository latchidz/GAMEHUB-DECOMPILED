.class public final Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(ZIFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb33;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lb33;->b:Z

    .line 8
    .line 9
    iput p2, p0, Lb33;->d:I

    .line 10
    .line 11
    iput p3, p0, Lb33;->e:F

    .line 12
    .line 13
    iput-object p4, p0, Lb33;->f:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lb33;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p6, p0, Lb33;->g:Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb33;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb33;->b:Z

    iput-object p2, p0, Lb33;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lb33;->d:I

    iput p4, p0, Lb33;->e:F

    iput-object p5, p0, Lb33;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb33;->g:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb33;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lb33;->b:Z

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v4, Lsw0;

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    iget-object v2, v0, Lb33;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-direct {v4, v2, v1}, Lsw0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lc33;

    .line 25
    .line 26
    iget v7, v0, Lb33;->d:I

    .line 27
    .line 28
    iget v8, v0, Lb33;->e:F

    .line 29
    .line 30
    iget-object v9, v0, Lb33;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v10, v0, Lb33;->g:Landroidx/compose/runtime/MutableIntState;

    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    invoke-direct/range {v5 .. v10}, Lc33;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Labb;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {v2, v0}, Labb;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lyeb;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {v5, v0}, Lyeb;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 53
    .line 54
    new-instance v1, Llh2;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct/range {v1 .. v7}, Llh2;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_0
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v6, p1

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v15, La33;

    .line 90
    .line 91
    iget v13, v0, Lb33;->d:I

    .line 92
    .line 93
    iget v14, v0, Lb33;->e:F

    .line 94
    .line 95
    move-object v11, v15

    .line 96
    iget-object v15, v0, Lb33;->f:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v2, v0, Lb33;->c:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object v0, v0, Lb33;->g:Landroidx/compose/runtime/MutableIntState;

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    move-object v12, v6

    .line 107
    invoke-direct/range {v11 .. v17}, La33;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;)V

    .line 108
    .line 109
    .line 110
    const/16 v17, 0x7

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    move-object v15, v11

    .line 120
    move-object/from16 v11, p1

    .line 121
    .line 122
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
