.class public final Lwo9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgxj;

.field public final c:Ly1b;

.field public final d:Lsf5;

.field public final e:Lgdv;

.field public final f:Lgdv;

.field public final g:Lgdv;

.field public final h:Ls6i;

.field public final synthetic i:Lxo9;


# direct methods
.method public constructor <init>(Lxo9;Llcv;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo9;->i:Lxo9;

    .line 5
    .line 6
    iget-object v0, p2, Llcv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lgxj;

    .line 11
    .line 12
    const-string v2, "instance cannot be null"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgxj;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lwo9;->b:Lgxj;

    .line 21
    .line 22
    iget-object v0, p1, Lxo9;->g:Lgh20;

    .line 23
    .line 24
    new-instance v2, Ly1b;

    .line 25
    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-direct {v2, v1, v0, v3}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lwo9;->c:Ly1b;

    .line 32
    .line 33
    new-instance v0, Lza2;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lxo9;->j:Lgdv;

    .line 41
    .line 42
    iget-object p1, p1, Lxo9;->t:Lgdv;

    .line 43
    .line 44
    new-instance v3, Lsf5;

    .line 45
    .line 46
    const/16 v4, 0xd

    .line 47
    .line 48
    invoke-direct {v3, v2, v0, p1, v4}, Lsf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lwo9;->d:Lsf5;

    .line 52
    .line 53
    sget-object p1, Lb270;->c:Lb270;

    .line 54
    .line 55
    invoke-static {p1}, Lq0b;->a(Lgdv;)Lgdv;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lwo9;->e:Lgdv;

    .line 60
    .line 61
    iget-object v0, p0, Lwo9;->c:Ly1b;

    .line 62
    .line 63
    iget-object v2, p0, Lwo9;->d:Lsf5;

    .line 64
    .line 65
    new-instance v3, Lo2q;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct {v3, v0, v2, p1, v4}, Lo2q;-><init>(Lgdv;Lgdv;Lgdv;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lq0b;->a(Lgdv;)Lgdv;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lwo9;->f:Lgdv;

    .line 76
    .line 77
    iget-object p1, p2, Llcv;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, p0, Lwo9;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p0, Lwo9;->e:Lgdv;

    .line 84
    .line 85
    new-instance p2, Lp670;

    .line 86
    .line 87
    invoke-direct {p2, p1, v1}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lq0b;->a(Lgdv;)Lgdv;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lwo9;->g:Lgdv;

    .line 95
    .line 96
    new-instance p1, Ls6i;

    .line 97
    .line 98
    const/16 p2, 0x10

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ls6i;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lwo9;->h:Ls6i;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a()Lo5y;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo9;->f:Lgdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo5y;

    .line 8
    .line 9
    return-object p0
.end method
