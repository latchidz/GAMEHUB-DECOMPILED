.class public final Lea2;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public o:Lit20;

.field public final synthetic p:Lfa2;


# direct methods
.method public constructor <init>(Lfa2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea2;->p:Lfa2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 4

    .line 1
    iget-object v0, p0, Lea2;->p:Lfa2;

    .line 2
    .line 3
    iput-object p0, v0, Lfa2;->a:Lea2;

    .line 4
    .line 5
    iget-object v1, v0, Lfa2;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lz3;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v1}, Ltw3;->R(Landroidx/compose/ui/Modifier$Node;JLkotlin/jvm/functions/Function1;)Lit20;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lea2;->o:Lit20;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lea2;->p:Lfa2;

    .line 2
    .line 3
    iget-object v1, v0, Lfa2;->a:Lea2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lfa2;->a:Lea2;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lea2;->o:Lit20;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lit20;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lea2;->o:Lit20;

    .line 18
    .line 19
    return-void
.end method
