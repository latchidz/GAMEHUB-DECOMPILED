.class public Lcom/meizu/cloud/pushsdk/a/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/a/a$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/meizu/cloud/pushsdk/b/c;

.field private final b:Lcom/meizu/cloud/pushsdk/b/g;

.field private final c:Lcom/meizu/cloud/pushsdk/b/f;

.field private final d:Lcom/meizu/cloud/pushsdk/b/e;

.field private final e:Lcom/meizu/cloud/pushsdk/b/d;

.field private final f:Lcom/meizu/cloud/pushsdk/b/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->a:Lcom/meizu/cloud/pushsdk/b/c;

    .line 10
    .line 11
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->b:Lcom/meizu/cloud/pushsdk/b/g;

    .line 17
    .line 18
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/f;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/f;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    .line 24
    .line 25
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 31
    .line 32
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/d;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/d;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 38
    .line 39
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/b;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meizu/cloud/pushsdk/a/a$a;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/a/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/meizu/cloud/pushsdk/a/a;
    .locals 1

    .line 37
    invoke-static {}, Lcom/meizu/cloud/pushsdk/a/a$b;->a()Lcom/meizu/cloud/pushsdk/a/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(I)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a([I)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/b;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(I)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a([I)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {v0, p3}, Lcom/meizu/cloud/pushsdk/b/b;->c(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {p3, p2}, Lcom/meizu/cloud/pushsdk/b/b;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/f;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/f;->a(I)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/f;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p5}, Lcom/meizu/cloud/pushsdk/b/f;->a(I)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p6}, Lcom/meizu/cloud/pushsdk/b/f;->a(Z)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/d;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/d;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 23
    .line 24
    invoke-virtual {p2, p5}, Lcom/meizu/cloud/pushsdk/b/d;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/f;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/f;->a(I)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p2, p5}, Lcom/meizu/cloud/pushsdk/b/f;->a(Z)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public varargs a(Landroid/content/Context;Ljava/lang/String;[I)Z
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(I)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {v0, p3}, Lcom/meizu/cloud/pushsdk/b/b;->a([I)V

    iget-object p3, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/meizu/cloud/pushsdk/b/b;->c(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {p3, p2}, Lcom/meizu/cloud/pushsdk/b/b;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->f:Lcom/meizu/cloud/pushsdk/b/b;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public b()Lcom/meizu/cloud/pushsdk/b/c;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->a:Lcom/meizu/cloud/pushsdk/b/c;

    return-object p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->a:Lcom/meizu/cloud/pushsdk/b/c;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->a:Lcom/meizu/cloud/pushsdk/b/c;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->a:Lcom/meizu/cloud/pushsdk/b/c;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/d;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/d;->a(I)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/e;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/e;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 23
    .line 24
    invoke-virtual {p2, p5}, Lcom/meizu/cloud/pushsdk/b/e;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public c()Lcom/meizu/cloud/pushsdk/b/d;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    return-object p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->b:Lcom/meizu/cloud/pushsdk/b/g;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->b:Lcom/meizu/cloud/pushsdk/b/g;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->b:Lcom/meizu/cloud/pushsdk/b/g;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/e;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/e;->a(I)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/d;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/d;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 23
    .line 24
    invoke-virtual {p2, p5}, Lcom/meizu/cloud/pushsdk/b/d;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->e:Lcom/meizu/cloud/pushsdk/b/d;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public d()Lcom/meizu/cloud/pushsdk/b/e;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    return-object p0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/e;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/e;->a(I)V

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/meizu/cloud/pushsdk/b/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/a;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Lcom/meizu/cloud/pushsdk/b/e;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p2, p3}, Lcom/meizu/cloud/pushsdk/b/e;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 23
    .line 24
    invoke-virtual {p2, p5}, Lcom/meizu/cloud/pushsdk/b/e;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->d:Lcom/meizu/cloud/pushsdk/b/e;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public e()Lcom/meizu/cloud/pushsdk/b/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->c:Lcom/meizu/cloud/pushsdk/b/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/meizu/cloud/pushsdk/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/a/a;->b:Lcom/meizu/cloud/pushsdk/b/g;

    .line 2
    .line 3
    return-object p0
.end method
