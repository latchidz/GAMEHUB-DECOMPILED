.class public final Lcg50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Landroidx/room3/EntityUpsertAdapter;

.field public final c:Led00;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Led00;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcg50;->c:Led00;

    .line 11
    .line 12
    iput-object p1, p0, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 13
    .line 14
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 15
    .line 16
    new-instance v0, Lze50;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lze50;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ldv0;

    .line 23
    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcg50;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 33
    .line 34
    return-void
.end method
