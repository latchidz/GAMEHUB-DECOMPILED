.class public final synthetic Lico;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljco;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lgvm;

.field public final synthetic d:Ljao;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljco;Landroid/util/Pair;Lgvm;Ljao;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lico;->a:Ljco;

    .line 5
    .line 6
    iput-object p2, p0, Lico;->b:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lico;->c:Lgvm;

    .line 9
    .line 10
    iput-object p4, p0, Lico;->d:Ljao;

    .line 11
    .line 12
    iput p5, p0, Lico;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lico;->a:Ljco;

    .line 2
    .line 3
    iget-object v0, v0, Ljco;->b:Lfre;

    .line 4
    .line 5
    iget-object v0, v0, Lfre;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkx;

    .line 8
    .line 9
    iget-object v1, p0, Lico;->b:Landroid/util/Pair;

    .line 10
    .line 11
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lzbo;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lqv9;

    .line 26
    .line 27
    iget-object v6, p0, Lico;->c:Lgvm;

    .line 28
    .line 29
    iget-object v7, p0, Lico;->d:Ljao;

    .line 30
    .line 31
    iget v8, p0, Lico;->e:I

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v8}, Lqv9;->n(ILzbo;Lgvm;Ljao;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
