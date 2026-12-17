.class public abstract Lxt10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroid/util/Size;

.field public static final b:Lq08;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    const/16 v2, 0xf0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxt10;->a:Landroid/util/Size;

    .line 11
    .line 12
    new-instance v0, Lq08;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lq08;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lxt10;->b:Lq08;

    .line 19
    .line 20
    return-void
.end method
