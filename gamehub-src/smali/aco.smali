.class public final synthetic Laco;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls19;


# instance fields
.field public final synthetic a:Lmjb;

.field public final synthetic b:Lgvm;

.field public final synthetic c:Ljao;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmjb;Lgvm;Ljao;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laco;->a:Lmjb;

    .line 5
    .line 6
    iput-object p2, p0, Laco;->b:Lgvm;

    .line 7
    .line 8
    iput-object p3, p0, Laco;->c:Ljao;

    .line 9
    .line 10
    iput p4, p0, Laco;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leco;

    .line 3
    .line 4
    iget-object p1, p0, Laco;->a:Lmjb;

    .line 5
    .line 6
    iget v1, p1, Lmjb;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lmjb;->b:Lzbo;

    .line 9
    .line 10
    iget-object v3, p0, Laco;->b:Lgvm;

    .line 11
    .line 12
    iget-object v4, p0, Laco;->c:Ljao;

    .line 13
    .line 14
    iget v5, p0, Laco;->d:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Leco;->n(ILzbo;Lgvm;Ljao;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
