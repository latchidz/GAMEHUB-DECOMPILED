.class public final synthetic Lcp50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkfw;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkfw;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp50;->a:Lkfw;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcp50;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcp50;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcp50;->a:Lkfw;

    .line 2
    .line 3
    iget-object v0, v0, Lkfw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldd10;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcp50;->b:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lcp50;->c:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Ldd10;->i(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
