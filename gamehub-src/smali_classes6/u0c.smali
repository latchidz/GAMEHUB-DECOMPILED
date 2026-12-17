.class public final Lu0c;
.super Lf0;


# instance fields
.field public a:Ljv;


# direct methods
.method public constructor <init>(Li0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljv;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljv;-><init>(Li0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0c;->a:Ljv;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Li0;Lf0;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljv;

    invoke-direct {v0, p1, p2}, Ljv;-><init>(Li0;Lx;)V

    iput-object v0, p0, Lu0c;->a:Ljv;

    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0c;->a:Ljv;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljv;->d()Lm0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
