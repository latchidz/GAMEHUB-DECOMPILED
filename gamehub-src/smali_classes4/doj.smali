.class public final Ldoj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p11, p0, Ldoj;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p4, p0, Ldoj;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p10, p0, Ldoj;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p12, p0, Ldoj;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ldoj;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput p1, p0, Ldoj;->f:F

    .line 15
    .line 16
    iput-object p6, p0, Ldoj;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p7, p0, Ldoj;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p13, p0, Ldoj;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput p2, p0, Ldoj;->j:F

    .line 23
    .line 24
    iput p3, p0, Ldoj;->k:F

    .line 25
    .line 26
    iput-object p8, p0, Ldoj;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p9, p0, Ldoj;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lql0;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v15, v0, Ldoj;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v10, v0, Ldoj;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {v1, v15, v10, v2}, Lql0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Laoj;

    .line 15
    .line 16
    iget v4, v0, Ldoj;->f:F

    .line 17
    .line 18
    iget v5, v0, Ldoj;->j:F

    .line 19
    .line 20
    iget v13, v0, Ldoj;->k:F

    .line 21
    .line 22
    iget-object v6, v0, Ldoj;->e:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iget-object v8, v0, Ldoj;->g:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v9, v0, Ldoj;->h:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object v14, v0, Ldoj;->l:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-object v12, v0, Ldoj;->m:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    move v6, v13

    .line 34
    iget-object v13, v0, Ldoj;->c:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    move-object v11, v14

    .line 37
    iget-object v14, v0, Ldoj;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v0, v0, Ldoj;->i:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    move-object/from16 v16, v0

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    invoke-direct/range {v3 .. v16}, Laoj;-><init>(FFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lboj;

    .line 48
    .line 49
    move-object v13, v12

    .line 50
    move v12, v5

    .line 51
    move-object v5, v15

    .line 52
    move-object v15, v13

    .line 53
    move v13, v6

    .line 54
    move-object v6, v7

    .line 55
    move v7, v4

    .line 56
    move-object v4, v14

    .line 57
    move-object v14, v11

    .line 58
    move-object/from16 v11, v16

    .line 59
    .line 60
    invoke-direct/range {v3 .. v15}, Lboj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v3

    .line 64
    move-object v14, v4

    .line 65
    move v4, v7

    .line 66
    move v5, v12

    .line 67
    move-object v12, v15

    .line 68
    move-object v7, v6

    .line 69
    move v6, v13

    .line 70
    new-instance v3, Lcoj;

    .line 71
    .line 72
    move v11, v6

    .line 73
    move v6, v4

    .line 74
    move v4, v5

    .line 75
    move v5, v11

    .line 76
    move-object v11, v8

    .line 77
    move-object v8, v10

    .line 78
    move-object v10, v9

    .line 79
    move-object v9, v12

    .line 80
    move-object v12, v7

    .line 81
    move-object v7, v14

    .line 82
    invoke-direct/range {v3 .. v12}, Lcoj;-><init>(FFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v5, p2

    .line 86
    .line 87
    move-object v4, v3

    .line 88
    move-object v3, v0

    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
