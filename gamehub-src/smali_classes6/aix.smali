.class public final Laix;
.super Lf0;

# interfaces
.implements Lw;


# instance fields
.field public final a:Lf0;


# direct methods
.method public constructor <init>(Lj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laix;->a:Lf0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lj660;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Laix;->a:Lf0;

    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    iget-object p0, p0, Laix;->a:Lf0;

    .line 2
    .line 3
    instance-of v0, p0, Lj0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lvl9;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lt0;-><init>(ZILx;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lvl9;

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, p0}, Lt0;-><init>(ZILx;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
