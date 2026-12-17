.class public final Lm5t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lm5t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm5t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm5t;->a:Lm5t;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    invoke-static {}, Lgs30;->o()Lbet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldzr;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Laet;->c:I

    .line 12
    .line 13
    const/16 v2, 0x33

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    sget-object v1, Ldzr;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Laet;->c:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v1, "Packaged Game Library admission schema "

    .line 30
    .line 31
    const-string v2, " differs from Host schema 2"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v0, "Packaged PC admission schema "

    .line 42
    .line 43
    const-string v2, " differs from Host schema 51"

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
