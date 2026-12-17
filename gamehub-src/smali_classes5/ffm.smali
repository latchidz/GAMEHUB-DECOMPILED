.class public final synthetic Lffm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyc30;

.field public final synthetic b:Lpmm;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lyc30;Lpmm;ZZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lffm;->a:Lyc30;

    .line 5
    .line 6
    iput-object p2, p0, Lffm;->b:Lpmm;

    .line 7
    .line 8
    iput-boolean p3, p0, Lffm;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lffm;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lffm;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lffm;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lffm;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lffm;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lad30;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v1, 0x3c

    .line 5
    .line 6
    const-string v3, "shortcuts"

    .line 7
    .line 8
    const-string v4, "shortcuts_edit"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lffm;->a:Lyc30;

    .line 15
    .line 16
    iget-object v2, p0, Lffm;->b:Lpmm;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Ldgm;->u(Lyc30;Lpmm;Lad30;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lffm;->c:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lffm;->d:Z

    .line 24
    .line 25
    iget-boolean v5, p0, Lffm;->e:Z

    .line 26
    .line 27
    iget-object v6, p0, Lffm;->f:Landroidx/compose/runtime/State;

    .line 28
    .line 29
    iget-object v7, p0, Lffm;->g:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    iget-object v8, p0, Lffm;->h:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Ldgm;->b(ZZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
