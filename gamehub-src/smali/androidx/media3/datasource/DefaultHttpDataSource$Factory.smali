.class public final Landroidx/media3/datasource/DefaultHttpDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final a:Lnm60;

.field public b:Ljava/lang/String;

.field public final c:S

.field public final d:S

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnm60;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a:Lnm60;

    .line 12
    .line 13
    const/16 v0, 0x1f40

    .line 14
    .line 15
    iput-short v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->c:S

    .line 16
    .line 17
    iput-short v0, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->d:S

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lgq9;
    .locals 6

    .line 1
    new-instance v0, Lyx9;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->e:Z

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->a:Lnm60;

    .line 8
    .line 9
    iget-short v2, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->c:S

    .line 10
    .line 11
    iget-short v3, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->d:S

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lyx9;-><init>(Ljava/lang/String;IIZLnm60;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public setAllowCrossProtocolRedirects(Z)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
