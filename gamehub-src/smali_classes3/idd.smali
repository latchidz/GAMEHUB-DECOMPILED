.class public final Lidd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lidd;->a:I

    iput p2, p0, Lidd;->b:I

    iput p3, p0, Lidd;->c:I

    return-void
.end method

.method public constructor <init>(Lqdd;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lqdd;->b:I

    .line 5
    .line 6
    iget p1, p1, Lqdd;->c:I

    .line 7
    .line 8
    invoke-direct {p0, v0, p1, p2}, Lidd;-><init>(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
