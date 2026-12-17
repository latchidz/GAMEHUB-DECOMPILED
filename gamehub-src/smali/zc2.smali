.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lngo;
.implements Ljum;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lzc2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public complete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzc2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lad2;

    .line 4
    .line 5
    iget p0, p0, Lzc2;->a:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lad2;->f(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzc2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    iget p0, p0, Lzc2;->a:I

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Landroidx/media3/common/Player$Listener;->l(Landroidx/media3/common/MediaItem;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
