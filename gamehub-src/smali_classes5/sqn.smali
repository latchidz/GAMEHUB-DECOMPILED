.class public final Lsqn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsqn;->a:Ljava/io/File;

    .line 11
    .line 12
    iput-object p3, p0, Lsqn;->b:Ljava/io/File;

    .line 13
    .line 14
    iput-object p4, p0, Lsqn;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p5, p0, Lsqn;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lsqn;->e:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method
