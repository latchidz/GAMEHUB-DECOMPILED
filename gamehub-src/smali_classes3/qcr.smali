.class public final Lqcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(IILjava/lang/String;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqcr;->a:I

    .line 5
    .line 6
    iput p2, p0, Lqcr;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lqcr;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqcr;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    sget-object v0, Lil60;->A:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lgcr;

    .line 4
    .line 5
    iget-object v2, p0, Lqcr;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lqcr;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget v4, p0, Lqcr;->a:I

    .line 10
    .line 11
    iget p0, p0, Lqcr;->b:I

    .line 12
    .line 13
    invoke-direct {v1, v4, p0, v2, v3}, Lgcr;-><init>(IILjava/lang/String;Landroidx/compose/runtime/State;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
