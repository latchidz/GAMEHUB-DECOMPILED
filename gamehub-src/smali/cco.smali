.class public final synthetic Lcco;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls19;


# instance fields
.field public final synthetic a:Lmjb;

.field public final synthetic b:Lgvm;

.field public final synthetic c:Ljao;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmjb;Lgvm;Ljao;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcco;->a:Lmjb;

    .line 5
    .line 6
    iput-object p2, p0, Lcco;->b:Lgvm;

    .line 7
    .line 8
    iput-object p3, p0, Lcco;->c:Ljao;

    .line 9
    .line 10
    iput-object p4, p0, Lcco;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcco;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leco;

    .line 3
    .line 4
    iget-object p1, p0, Lcco;->a:Lmjb;

    .line 5
    .line 6
    iget v1, p1, Lmjb;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lmjb;->b:Lzbo;

    .line 9
    .line 10
    iget-object v3, p0, Lcco;->b:Lgvm;

    .line 11
    .line 12
    iget-object v4, p0, Lcco;->c:Ljao;

    .line 13
    .line 14
    iget-object v5, p0, Lcco;->d:Ljava/io/IOException;

    .line 15
    .line 16
    iget-boolean v6, p0, Lcco;->e:Z

    .line 17
    .line 18
    invoke-interface/range {v0 .. v6}, Leco;->f(ILzbo;Lgvm;Ljao;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
