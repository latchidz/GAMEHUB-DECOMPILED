.class public final synthetic Ltfm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltfm;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltfm;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltfm;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ltfm;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltfm;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Ltfm;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Ltfm;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcfm;->a:Lcfm;

    .line 2
    .line 3
    iget-object v1, p0, Ltfm;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Ltfm;->b:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Ltfm;->c:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Ltfm;->d:Z

    .line 13
    .line 14
    iget-object v5, p0, Ltfm;->e:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v6, p0, Ltfm;->f:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-object v7, p0, Ltfm;->g:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Ldgm;->b(ZZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method
