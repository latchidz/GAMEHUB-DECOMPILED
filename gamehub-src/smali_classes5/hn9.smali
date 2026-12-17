.class public final Lhn9;
.super Lic2;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(IIZLr0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lic2;-><init>(IILr0;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lhn9;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lm0;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhn9;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lic2;->c:Lr0;

    .line 5
    .line 6
    iget v3, p0, Lic2;->a:I

    .line 7
    .line 8
    iget p0, p0, Lic2;->b:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lr0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcrm;

    .line 15
    .line 16
    check-cast v0, La5a;

    .line 17
    .line 18
    invoke-virtual {v0}, La5a;->b()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lgn9;

    .line 23
    .line 24
    new-instance v4, Lpl9;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Lj0;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v1, v3, p0, v4}, Lt0;-><init>(IIILx;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    invoke-virtual {v2}, Lr0;->O()Ly;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v2, v0, Ly;->b:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    new-instance v1, Lgn9;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Ly;->h(I)Lx;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v1, v2, v3, p0, v0}, Lt0;-><init>(IIILx;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance v2, Lgn9;

    .line 55
    .line 56
    invoke-static {v0}, Lcn9;->a(Ly;)Len9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v2, v1, v3, p0, v0}, Lt0;-><init>(IIILx;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method
