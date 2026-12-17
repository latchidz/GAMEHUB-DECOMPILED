.class public final Lh5y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lh5y;

.field public static final d:Lh5y;

.field public static final e:Lh5y;

.field public static final f:Lh5y;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh5y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "STATE_ON"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lh5y;-><init>(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh5y;->c:Lh5y;

    .line 10
    .line 11
    new-instance v0, Lh5y;

    .line 12
    .line 13
    const-string v1, "STATE_OFF"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v1}, Lh5y;-><init>(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lh5y;->d:Lh5y;

    .line 20
    .line 21
    new-instance v0, Lh5y;

    .line 22
    .line 23
    const-string v1, "STATE_TURNING_ON"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lh5y;-><init>(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lh5y;->e:Lh5y;

    .line 29
    .line 30
    new-instance v0, Lh5y;

    .line 31
    .line 32
    const-string v1, "STATE_TURNING_OFF"

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lh5y;-><init>(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lh5y;->f:Lh5y;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh5y;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh5y;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5y;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
