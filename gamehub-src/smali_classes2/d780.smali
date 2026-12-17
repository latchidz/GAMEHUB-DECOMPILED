.class public final Ld780;
.super Lvn60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lb780;

.field public final b:Ll870;


# direct methods
.method public constructor <init>(Lb780;Ll870;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld780;->a:Lb780;

    .line 5
    .line 6
    iput-object p2, p0, Ld780;->b:Ll870;

    .line 7
    .line 8
    return-void
.end method

.method public static e(Lb780;Ll870;)Ld780;
    .locals 2

    .line 1
    iget v0, p0, Lb780;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Ll870;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj870;

    .line 6
    .line 7
    iget-object v1, v1, Lj870;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ld780;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Ld780;-><init>(Lb780;Ll870;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string p0, "Key size mismatch"

    .line 19
    .line 20
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final c()Lfm70;
    .locals 0

    .line 1
    iget-object p0, p0, Ld780;->a:Lb780;

    .line 2
    .line 3
    return-object p0
.end method
