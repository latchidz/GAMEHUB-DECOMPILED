.class public final Lovb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnvb;

.field public final synthetic c:Lpvb;


# direct methods
.method public constructor <init>(Lpvb;Ljava/lang/String;Lnvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovb;->c:Lpvb;

    .line 5
    .line 6
    iput-object p2, p0, Lovb;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lovb;->b:Lnvb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lovb;->c:Lpvb;

    .line 2
    .line 3
    iget-object v1, p0, Lovb;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lovb;->b:Lnvb;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lnvb;->call([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
