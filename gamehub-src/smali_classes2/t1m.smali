.class public final Lt1m;
.super Lvh;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Lu1m;

.field public final j:Lmc4;

.field public final k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lu1m;Lmc4;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1m;->i:Lu1m;

    .line 5
    .line 6
    iput-object p2, p0, Lt1m;->j:Lmc4;

    .line 7
    .line 8
    iput-object p3, p0, Lt1m;->k:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method

.method public static R(Lu1m;Ljava/lang/Integer;)Lt1m;
    .locals 3

    .line 1
    iget-object v0, p0, Lu1m;->a:Lpj;

    .line 2
    .line 3
    sget-object v1, Lpj;->g:Lpj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lw1r;->a:Lmc4;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 14
    .line 15
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    sget-object v1, Lpj;->f:Lpj;

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    new-instance v1, Lt1m;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, p1}, Lt1m;-><init>(Lu1m;Lmc4;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    .line 40
    .line 41
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_3
    const-string p0, "Unknown Variant: "

    .line 46
    .line 47
    invoke-static {v0, p0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method


# virtual methods
.method public final Q()Lmc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1m;->j:Lmc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1m;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ly7r;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1m;->i:Lu1m;

    .line 2
    .line 3
    return-object p0
.end method
