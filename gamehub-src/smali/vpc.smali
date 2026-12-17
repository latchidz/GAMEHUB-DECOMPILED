.class public final synthetic Lvpc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljum;
.implements Lww10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lvpc;->a:I

    iput-object p1, p0, Lvpc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvpc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz72;Lc92;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvpc;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lvpc;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz72;

    .line 4
    .line 5
    iget-object v1, p0, Lvpc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc92;

    .line 8
    .line 9
    iget-object v0, v0, Lz72;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsf5;

    .line 12
    .line 13
    iget p0, p0, Lvpc;->a:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lsf5;->T(Lc92;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/Player$PositionInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lvpc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/common/Player$PositionInfo;

    .line 8
    .line 9
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lvpc;->a:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, p0}, Landroidx/media3/common/Player$Listener;->onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
