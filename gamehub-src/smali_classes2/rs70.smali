.class public final Lrs70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lat70;


# direct methods
.method public constructor <init>(Lat70;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs70;->e:Lat70;

    .line 5
    .line 6
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lrs70;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrs70;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrs70;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrs70;->c:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lrs70;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lrs70;->e:Lat70;

    .line 11
    .line 12
    invoke-virtual {v1}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lrs70;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lrs70;->d:Z

    .line 23
    .line 24
    :cond_0
    iget-boolean p0, p0, Lrs70;->d:Z

    .line 25
    .line 26
    return p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrs70;->e:Lat70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lrs70;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lrs70;->d:Z

    .line 20
    .line 21
    return-void
.end method
