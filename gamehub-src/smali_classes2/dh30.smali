.class public final synthetic Ldh30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln6j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldh30;->a:I

    .line 5
    .line 6
    iput p2, p0, Ldh30;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ldh30;->b:F

    .line 2
    .line 3
    check-cast p1, Lw8j;

    .line 4
    .line 5
    iget p0, p0, Ldh30;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Lw8j;->b(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
