.class public final Lrx4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Llx4;

.field public final c:Lod50;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lod50;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lod50;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrx4;->c:Lod50;

    .line 11
    .line 12
    iput-object p1, p0, Lrx4;->a:Landroidx/room3/RoomDatabase;

    .line 13
    .line 14
    new-instance p1, Llx4;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Llx4;-><init>(Lrx4;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrx4;->b:Llx4;

    .line 20
    .line 21
    return-void
.end method
