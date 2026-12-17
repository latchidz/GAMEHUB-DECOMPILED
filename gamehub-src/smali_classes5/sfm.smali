.class public final synthetic Lsfm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Leim;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lijm;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Leim;Ljava/lang/String;Lijm;ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfm;->a:Leim;

    .line 5
    .line 6
    iput-object p2, p0, Lsfm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsfm;->c:Lijm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsfm;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lsfm;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsfm;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lsfm;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbgm;

    .line 7
    .line 8
    iget-object v1, p0, Lsfm;->a:Leim;

    .line 9
    .line 10
    iget-object v2, p0, Lsfm;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lsfm;->c:Lijm;

    .line 13
    .line 14
    iget-boolean v4, p0, Lsfm;->d:Z

    .line 15
    .line 16
    iget-boolean v5, p0, Lsfm;->e:Z

    .line 17
    .line 18
    iget-object v6, p0, Lsfm;->f:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iget-object v7, p0, Lsfm;->g:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lbgm;-><init>(Leim;Ljava/lang/String;Lijm;ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
