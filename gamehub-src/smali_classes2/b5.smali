.class public final Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ll5;

.field public final b:Lcum;


# direct methods
.method public constructor <init>(Ll5;Lcum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5;->a:Ll5;

    .line 5
    .line 6
    iput-object p2, p0, Lb5;->b:Lcum;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5;->a:Ll5;

    .line 2
    .line 3
    iget-object v0, v0, Ll5;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lb5;->b:Lcum;

    .line 9
    .line 10
    invoke-static {v0}, Ll5;->h(Lcum;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ll5;->f:Lop60;

    .line 15
    .line 16
    iget-object v2, p0, Lb5;->a:Ll5;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lop60;->o(Ll5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lb5;->a:Ll5;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Ll5;->e(Ll5;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
