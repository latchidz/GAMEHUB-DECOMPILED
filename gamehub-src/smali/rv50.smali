.class public final Lrv50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lzv50;


# instance fields
.field public final a:Lsv50;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzv50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lzv50;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrv50;->c:Lzv50;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsv50;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv50;->a:Lsv50;

    .line 5
    .line 6
    iput p2, p0, Lrv50;->b:I

    .line 7
    .line 8
    return-void
.end method
