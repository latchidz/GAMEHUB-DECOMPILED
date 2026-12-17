.class public final synthetic Lwra;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljcw;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljcw;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwra;->a:Ljcw;

    .line 5
    .line 6
    iput-byte p2, p0, Lwra;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lwra;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwra;->a:Ljcw;

    .line 2
    .line 3
    iget-object v0, v0, Ljcw;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll1v;

    .line 6
    .line 7
    iget-byte v1, p0, Lwra;->b:B

    .line 8
    .line 9
    iget-object p0, p0, Lwra;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Ll1v;->y(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
