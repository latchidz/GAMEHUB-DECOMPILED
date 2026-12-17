.class public final Lney;
.super Lxfp;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:F

.field public final synthetic B:Loey;


# direct methods
.method public constructor <init>(Loey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lney;->B:Loey;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lney;->A:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lney;->A:F

    .line 2
    .line 3
    iget-object v1, p0, Lney;->B:Loey;

    .line 4
    .line 5
    iget-object v1, v1, Loey;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmey;

    .line 8
    .line 9
    iget-object v1, v1, Lmey;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-float/2addr p1, v0

    .line 16
    iput p1, p0, Lney;->A:F

    .line 17
    .line 18
    return-void
.end method
