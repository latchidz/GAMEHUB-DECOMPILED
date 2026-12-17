.class public final Ltgg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Lcv0;

.field public final c:Lop6;

.field public final d:Landroidx/room3/EntityUpsertAdapter;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lop6;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lop6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltgg;->c:Lop6;

    .line 12
    .line 13
    iput-object p1, p0, Ltgg;->a:Landroidx/room3/RoomDatabase;

    .line 14
    .line 15
    new-instance p1, Lcv0;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lcv0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltgg;->b:Lcv0;

    .line 23
    .line 24
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 25
    .line 26
    new-instance v1, Lcv0;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lcv0;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ldv0;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1, v2}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ltgg;->d:Landroidx/room3/EntityUpsertAdapter;

    .line 42
    .line 43
    return-void
.end method
