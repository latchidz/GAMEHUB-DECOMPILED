.class public Lic2;
.super Ljava/lang/Object;

# interfaces
.implements Lx;
.implements Lkoj;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lr0;


# direct methods
.method public constructor <init>(IILr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lic2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lic2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lic2;->c:Lr0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c()Lm0;
    .locals 2

    .line 1
    iget v0, p0, Lic2;->a:I

    .line 2
    .line 3
    iget v1, p0, Lic2;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lic2;->c:Lr0;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lr0;->J(II)Lhc2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lm0;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lic2;->c()Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ll0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ll0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
