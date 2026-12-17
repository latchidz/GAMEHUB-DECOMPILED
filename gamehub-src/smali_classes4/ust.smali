.class public final Lust;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnut;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;ZLnut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lust;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lust;->b:Lnut;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final runPauseOrOnDisposeEffect()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lust;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lust;->b:Lnut;

    .line 6
    .line 7
    sget-object v0, Lmtt;->a:Lmtt;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnut;->t(Lqtt;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
