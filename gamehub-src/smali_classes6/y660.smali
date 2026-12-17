.class public final Ly660;
.super Lw660;

# interfaces
.implements Ljava/security/Principal;


# direct methods
.method public constructor <init>(Lj660;)V
    .locals 0

    .line 11
    iget-object p1, p1, Lj660;->e:Lsl9;

    .line 12
    invoke-direct {p0, p1}, Lw660;-><init>(Lp0;)V

    return-void
.end method

.method public constructor <init>(Lw660;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lw660;->d()Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lp0;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lw660;-><init>(Lp0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lf0;->h()[B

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
    invoke-static {p0}, Lw9z;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
