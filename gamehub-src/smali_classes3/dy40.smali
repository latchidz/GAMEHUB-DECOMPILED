.class public final Ldy40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Landroidx/room3/EntityUpsertAdapter;

.field public final c:Lbly;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbly;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lbly;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldy40;->c:Lbly;

    .line 11
    .line 12
    iput-object p1, p0, Ldy40;->a:Landroidx/room3/RoomDatabase;

    .line 13
    .line 14
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 15
    .line 16
    new-instance v0, Lcv0;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcv0;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ldv0;

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ldy40;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 34
    .line 35
    return-void
.end method
