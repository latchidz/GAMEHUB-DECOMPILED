.class public final Lcr30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Landroidx/room3/EntityUpsertAdapter;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr30;->a:Landroidx/room3/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 7
    .line 8
    new-instance v0, Lcv0;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcv0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ldv0;

    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ldv0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcr30;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 26
    .line 27
    return-void
.end method
