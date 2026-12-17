.class public final Lto60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lma0;


# direct methods
.method public constructor <init>(Lma0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto60;->a:Lma0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lto60;->a:Lma0;

    .line 2
    .line 3
    iget-object p1, p1, Lma0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/webkit/SslErrorHandler;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lto60;->a:Lma0;

    .line 11
    .line 12
    iget-object p1, p1, Lma0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lsp60;

    .line 15
    .line 16
    iget-object p1, p1, Lsp60;->f:Lkh60;

    .line 17
    .line 18
    const-string p2, "SSLDenied"

    .line 19
    .line 20
    const-string v0, "2"

    .line 21
    .line 22
    const-string v1, "net"

    .line 23
    .line 24
    invoke-static {p1, v1, p2, v0}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sput-object p1, Ljk60;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lto60;->a:Lma0;

    .line 34
    .line 35
    iget-object p0, p0, Lma0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
