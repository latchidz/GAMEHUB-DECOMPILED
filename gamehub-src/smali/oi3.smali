.class public final Loi3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk2d;


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi3;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf1c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Luhj;

    .line 2
    .line 3
    iget-object p0, p0, Loi3;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-static {p0}, Lby70;->g(Landroid/graphics/Bitmap;)Lpi3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lfq9;->b:Lfq9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, p0, v1, v0}, Luhj;-><init>(Lcoil3/Image;ZLfq9;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
