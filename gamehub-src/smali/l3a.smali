.class public abstract Ll3a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:Lr130;

.field public final c:I

.field public final d:Landroidx/media3/common/Format;


# direct methods
.method public constructor <init>(ILr130;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll3a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ll3a;->b:Lr130;

    .line 7
    .line 8
    iput p3, p0, Ll3a;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Lr130;->d:[Landroidx/media3/common/Format;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Ll3a;->d:Landroidx/media3/common/Format;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Ll3a;)Z
    .locals 0

    .line 1
    check-cast p1, Lf3a;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
