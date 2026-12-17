.class public final Lu8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lt8v;

.field public final b:Lt8v;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lt8v;Lt8v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8v;->a:Lt8v;

    .line 5
    .line 6
    iput-object p2, p0, Lu8v;->b:Lt8v;

    .line 7
    .line 8
    iput p3, p0, Lu8v;->c:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lu8v;->d:Z

    .line 16
    .line 17
    return-void
.end method
