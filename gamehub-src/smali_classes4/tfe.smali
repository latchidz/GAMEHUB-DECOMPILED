.class public final synthetic Ltfe;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldce;

.field public final synthetic b:Z

.field public final synthetic c:Lyqe;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ldce;ZLyqe;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfe;->a:Ldce;

    .line 2
    .line 3
    iput-boolean p2, p0, Ltfe;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Ltfe;->c:Lyqe;

    .line 6
    .line 7
    iput-object p4, p0, Ltfe;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Ltfe;->e:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Ltfe;->f:Z

    .line 12
    .line 13
    const-string p4, "GameDetailHorizontalScreen$isNodeAvailable(Lcom/xiaoji/egggame/game/ui/detail/GameDetailHorizontalFocusRouter;ZLcom/xiaoji/egggame/game/ui/detail/GameDetailState;Ljava/util/List;ZZLjava/lang/String;)Z"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x1

    .line 17
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 18
    .line 19
    const-string p3, "isNodeAvailable"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v5, p0, Ltfe;->e:Z

    .line 5
    .line 6
    iget-boolean v6, p0, Ltfe;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltfe;->a:Ldce;

    .line 9
    .line 10
    iget-object v1, p0, Ltfe;->c:Lyqe;

    .line 11
    .line 12
    iget-object v3, p0, Ltfe;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-boolean v4, p0, Ltfe;->b:Z

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lzfe;->c(Ldce;Lyqe;Ljava/lang/String;Ljava/util/List;ZZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
