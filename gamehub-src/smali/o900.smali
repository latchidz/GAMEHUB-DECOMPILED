.class public abstract synthetic Lo900;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lm2q;

.field public static final b:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm2q;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm2q;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo900;->a:Lm2q;

    .line 9
    .line 10
    new-instance v0, Lm2q;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm2q;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo900;->b:Lm2q;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()Ljgp;
    .locals 3

    .line 1
    sget-object v0, Lo900;->b:Lm2q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm2q;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljgp;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljgp;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Llug;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm2q;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method
