.class public abstract Ljj4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lps1;

.field public static final b:Lrs1;

.field public static final c:Lrs1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lyw60;->i(I)Lps1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ljj4;->a:Lps1;

    .line 7
    .line 8
    new-instance v0, Lrs1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lrs1;->a:J

    .line 16
    .line 17
    sput-object v0, Ljj4;->b:Lrs1;

    .line 18
    .line 19
    new-instance v0, Lrs1;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Lrs1;->a:J

    .line 25
    .line 26
    sput-object v0, Ljj4;->c:Lrs1;

    .line 27
    .line 28
    return-void
.end method
