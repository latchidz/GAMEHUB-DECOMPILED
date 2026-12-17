.class public final Lk1l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:Lj1l;


# instance fields
.field public final a:Ldv1;

.field public final b:Lmzk;

.field public final c:Lgi;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lj1l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj1l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lj1l;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk1l;->h:Lj1l;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldv1;Lmzk;IZZLj1l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1l;->a:Ldv1;

    .line 5
    .line 6
    iput-object p2, p0, Lk1l;->b:Lmzk;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lgi;->h:Lgi;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lgi;->i:Lgi;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lgi;->g:Lgi;

    .line 25
    .line 26
    :goto_0
    iput-object p1, p0, Lk1l;->c:Lgi;

    .line 27
    .line 28
    iput p3, p0, Lk1l;->d:I

    .line 29
    .line 30
    iput-boolean p4, p0, Lk1l;->e:Z

    .line 31
    .line 32
    iput-boolean p5, p0, Lk1l;->f:Z

    .line 33
    .line 34
    iput-object p6, p0, Lk1l;->g:Lj1l;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ldv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1l;->a:Ldv1;

    .line 2
    .line 3
    return-object p0
.end method
