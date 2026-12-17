.class public final Lodb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Lcv0;

.field public final c:Lojh;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lojh;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lodb;->c:Lojh;

    .line 12
    .line 13
    iput-object p1, p0, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 14
    .line 15
    new-instance p1, Lcv0;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, v0}, Lcv0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lodb;->b:Lcv0;

    .line 22
    .line 23
    new-instance p1, Ldv0;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p1, p0, v0}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
