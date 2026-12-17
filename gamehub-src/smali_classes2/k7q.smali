.class public final Lk7q;
.super Lizz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lryd;


# instance fields
.field public final a:Lk6q;


# direct methods
.method public constructor <init>(Lk6q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk7q;->a:Lk6q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lk6q;
    .locals 2

    .line 1
    new-instance v0, Lh7q;

    .line 2
    .line 3
    iget-object p0, p0, Lk7q;->a:Lk6q;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lh7q;-><init>(Lk6q;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lzzz;)V
    .locals 2

    .line 1
    new-instance v0, Li7q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Li7q;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lk7q;->a:Lk6q;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lk6q;->d(Lr9q;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
