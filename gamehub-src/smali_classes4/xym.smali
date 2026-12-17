.class public final synthetic Lxym;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Laod;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ldzm;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Ldzm;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxym;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lxym;->b:Laod;

    .line 4
    .line 5
    iput-object p3, p0, Lxym;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lxym;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lxym;->e:Ldzm;

    .line 10
    .line 11
    iput-object p6, p0, Lxym;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const-string p4, "LocalGameDetailScreen$handleBackFromCancel(Landroidx/compose/runtime/MutableState;Lcom/xiaoji/egggame/core/ui/focus/tree/FocusTree;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lcom/xiaoji/egggame/game/ui/localdetail/LocalGameDetailState;Landroidx/compose/runtime/MutableState;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 18
    .line 19
    const-string p3, "handleBackFromCancel"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v6, p0, Lxym;->a:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v0, v2, v0

    .line 20
    .line 21
    iget-object v4, p0, Lxym;->b:Laod;

    .line 22
    .line 23
    iget-object v5, p0, Lxym;->c:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lkb0;

    .line 28
    .line 29
    const/16 v7, 0x16

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lkb0;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lczm;->j(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v7, Ldxj;

    .line 39
    .line 40
    const/4 v12, 0x6

    .line 41
    iget-object v8, p0, Lxym;->e:Ldzm;

    .line 42
    .line 43
    iget-object v11, p0, Lxym;->f:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    move-object v9, v4

    .line 46
    move-object v10, v5

    .line 47
    invoke-direct/range {v7 .. v12}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Lczm;->j(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lxym;->d:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method
