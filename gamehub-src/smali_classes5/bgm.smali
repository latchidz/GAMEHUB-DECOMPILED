.class public final Lbgm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:Leim;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lijm;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Leim;Ljava/lang/String;Lijm;ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgm;->a:Leim;

    .line 5
    .line 6
    iput-object p2, p0, Lbgm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbgm;->c:Lijm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbgm;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lbgm;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lbgm;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lbgm;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbgm;->a:Leim;

    .line 2
    .line 3
    iget-object v1, v0, Leim;->V:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lbgm;->c:Lijm;

    .line 6
    .line 7
    iget-object v3, v2, Lijm;->b:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lbgm;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v3, ":header"

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v5, v2, Lijm;->c:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lijm;->d:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v2, v0, Leim;->W:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v1, p0, Lbgm;->d:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lbgm;->e:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lbgm;->f:Landroidx/compose/runtime/State;

    .line 57
    .line 58
    iget-object p0, p0, Lbgm;->g:Landroidx/compose/runtime/State;

    .line 59
    .line 60
    invoke-static {v1, v0, p0}, Ldgm;->t(Landroidx/compose/runtime/State;Leim;Landroidx/compose/runtime/State;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
