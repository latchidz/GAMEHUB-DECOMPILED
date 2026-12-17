.class public final Lqc10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lfb00;

.field public final g:Le2r;

.field public final h:Ld2r;

.field public final i:Lf2r;

.field public final j:Lg2r;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Lfb00;Le2r;Ld2r;Lf2r;Lg2r;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lqc10;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lqc10;->b:Landroid/util/Size;

    .line 13
    .line 14
    iput p3, p0, Lqc10;->c:I

    .line 15
    .line 16
    iput-object p4, p0, Lqc10;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lqc10;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p6, p0, Lqc10;->f:Lfb00;

    .line 21
    .line 22
    iput-object p7, p0, Lqc10;->g:Le2r;

    .line 23
    .line 24
    iput-object p8, p0, Lqc10;->h:Ld2r;

    .line 25
    .line 26
    iput-object p9, p0, Lqc10;->i:Lf2r;

    .line 27
    .line 28
    iput-object p10, p0, Lqc10;->j:Lg2r;

    .line 29
    .line 30
    iput-object p11, p0, Lqc10;->k:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqc10;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lqc10;->a:I

    .line 2
    .line 3
    const-string v0, "OutputConfig-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
