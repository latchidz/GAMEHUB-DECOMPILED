.class public final Lobq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpbq;


# instance fields
.field public final synthetic a:Lpvb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnvb;


# direct methods
.method public constructor <init>(Lpvb;Ljava/lang/String;Lnvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobq;->a:Lpvb;

    .line 5
    .line 6
    iput-object p2, p0, Lobq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lobq;->c:Lnvb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lobq;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lobq;->c:Lnvb;

    .line 4
    .line 5
    iget-object p0, p0, Lobq;->a:Lpvb;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
