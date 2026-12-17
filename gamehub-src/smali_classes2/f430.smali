.class public final Lf430;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp730;


# instance fields
.field public final a:Lua30;

.field public final b:Z

.field public final c:Lavm;


# direct methods
.method public constructor <init>(Lavm;Lua30;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf430;->c:Lavm;

    .line 5
    .line 6
    iput-object p2, p0, Lf430;->a:Lua30;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf430;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwqh;Lua30;)Lo730;
    .locals 6

    .line 1
    iget-object v0, p0, Lf430;->a:Lua30;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lua30;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lf430;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lua30;->b:Ljava/lang/reflect/Type;

    .line 14
    .line 15
    iget-object v1, p2, Lua30;->a:Ljava/lang/Class;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lg430;

    .line 23
    .line 24
    iget-object v1, p0, Lf430;->c:Lavm;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v4, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lg430;-><init>(Lavm;Lwqh;Lua30;Lp730;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
