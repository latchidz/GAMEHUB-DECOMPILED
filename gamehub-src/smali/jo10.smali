.class public final Ljo10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Landroidx/compose/animation/core/AnimationSpec;

.field public b:Landroidx/compose/animation/core/Animatable;

.field public c:Lko10;

.field public d:Lkotlinx/coroutines/Job;

.field public final synthetic e:Llo10;


# direct methods
.method public constructor <init>(Llo10;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo10;->e:Llo10;

    .line 5
    .line 6
    iput-object p2, p0, Ljo10;->a:Landroidx/compose/animation/core/AnimationSpec;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, p1, p2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljo10;->b:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    sget-object p1, Lko10;->d:Lko10;

    .line 18
    .line 19
    iput-object p1, p0, Ljo10;->c:Lko10;

    .line 20
    .line 21
    return-void
.end method
