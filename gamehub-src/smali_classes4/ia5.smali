.class public final synthetic Lia5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lx95;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLx95;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lia5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lia5;->b:Lx95;

    .line 7
    .line 8
    iput-object p3, p0, Lia5;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Lia5;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lia5;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p7, p0, Lia5;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p8, p0, Lia5;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lia5;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-boolean v2, v0, Lia5;->a:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v9, 0xc

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    new-instance v15, Ls11;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    iget-object v2, v0, Lia5;->f:Landroidx/compose/runtime/State;

    .line 52
    .line 53
    invoke-direct {v15, v2, v1}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ll40;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    iget-object v3, v0, Lia5;->g:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    invoke-direct {v1, v3, v2}, Ll40;-><init>(Landroidx/compose/runtime/State;B)V

    .line 62
    .line 63
    .line 64
    const v2, -0x93a9bea

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    sget-object v9, Lfb5;->a:Lfb5;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    iget-object v1, v0, Lia5;->b:Lx95;

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    check-cast v3, Lz95;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v7, 0x1

    .line 83
    const/4 v8, 0x1

    .line 84
    iget-object v10, v0, Lia5;->c:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-wide v13, v0, Lia5;->d:J

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v16}, Lz95;->h(Ljava/lang/String;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0
.end method
