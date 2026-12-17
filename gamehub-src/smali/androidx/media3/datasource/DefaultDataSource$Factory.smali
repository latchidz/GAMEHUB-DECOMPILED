.class public final Landroidx/media3/datasource/DefaultDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/datasource/DataSource$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/datasource/DefaultDataSource$Factory;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/media3/datasource/DefaultDataSource$Factory;->b:Landroidx/media3/datasource/DataSource$Factory;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lgq9;
    .locals 2

    .line 1
    new-instance v0, Lpw9;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/DefaultDataSource$Factory;->b:Landroidx/media3/datasource/DataSource$Factory;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->a()Lgq9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Landroidx/media3/datasource/DefaultDataSource$Factory;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lpw9;-><init>(Landroid/content/Context;Lgq9;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
