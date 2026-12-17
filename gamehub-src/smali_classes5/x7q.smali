.class public final Lx7q;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lohy;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7q;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lr9q;)V
    .locals 1

    .line 1
    new-instance v0, La9q;

    .line 2
    .line 3
    iget-object p0, p0, Lx7q;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, La9q;-><init>(Lr9q;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, La9q;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
