.class public final Lbf8;
.super Lng60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Lu7q;

.field public final j:Lyf5;


# direct methods
.method public constructor <init>(Lu7q;Lyf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf8;->i:Lu7q;

    .line 5
    .line 6
    iput-object p2, p0, Lbf8;->j:Lyf5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q(Lze8;)V
    .locals 2

    .line 1
    new-instance v0, Laf8;

    .line 2
    .line 3
    iget-object v1, p0, Lbf8;->j:Lyf5;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Laf8;-><init>(Lze8;Lyf5;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lze8;->b(Lxxa;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbf8;->i:Lu7q;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lng60;->P(Lze8;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
