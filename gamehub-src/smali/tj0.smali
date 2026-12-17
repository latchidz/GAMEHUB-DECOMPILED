.class public final Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lb950;

.field public final b:Landroidx/collection/LruCache;

.field public c:Landroidx/media3/datasource/cache/SimpleCache;

.field public d:Landroidx/media3/datasource/cache/CacheDataSource$Factory;


# direct methods
.method public constructor <init>(Lb950;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj0;->a:Lb950;

    .line 5
    .line 6
    new-instance p1, Landroidx/collection/LruCache;

    .line 7
    .line 8
    const/16 v0, 0x1400

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltj0;->b:Landroidx/collection/LruCache;

    .line 14
    .line 15
    return-void
.end method
