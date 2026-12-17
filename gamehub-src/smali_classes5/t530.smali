.class public final Lt530;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "tm"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ls530;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lco0;

.field public final e:Lco0;

.field public final f:Lco0;

.field public final g:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls530;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt530;->Companion:Ls530;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLco0;Lco0;Lco0;Lw530;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x38

    .line 2
    .line 3
    const/16 v1, 0x38

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lr530;->a:Lr530;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr530;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lt530;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lt530;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v1, p0, Lt530;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lt530;->b:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-boolean p2, p0, Lt530;->c:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-boolean p4, p0, Lt530;->c:Z

    .line 47
    .line 48
    :goto_2
    iput-object p5, p0, Lt530;->d:Lco0;

    .line 49
    .line 50
    iput-object p6, p0, Lt530;->e:Lco0;

    .line 51
    .line 52
    iput-object p7, p0, Lt530;->f:Lco0;

    .line 53
    .line 54
    and-int/lit8 p1, p1, 0x40

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lw530;->Companion:Lv530;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    :goto_3
    iput-byte p1, p0, Lt530;->g:B

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-byte p1, p8, Lw530;->a:B

    .line 68
    .line 69
    goto :goto_3
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLco0;Lco0;Lco0;B)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lt530;->a:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lt530;->b:Ljava/lang/String;

    .line 73
    iput-boolean p3, p0, Lt530;->c:Z

    .line 74
    iput-object p4, p0, Lt530;->d:Lco0;

    .line 75
    iput-object p5, p0, Lt530;->e:Lco0;

    .line 76
    iput-object p6, p0, Lt530;->f:Lco0;

    .line 77
    iput-byte p7, p0, Lt530;->g:B

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt530;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lvq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt530;->d:Lco0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt530;->e:Lco0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt530;->f:Lco0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k()Lqrz;
    .locals 8

    .line 1
    new-instance v0, Lt530;

    .line 2
    .line 3
    iget-object v1, p0, Lt530;->d:Lco0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lt530;->e:Lco0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, p0, Lt530;->f:Lco0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-byte v7, p0, Lt530;->g:B

    .line 22
    .line 23
    iget-object v1, p0, Lt530;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lt530;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, p0, Lt530;->c:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lt530;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco0;Lco0;Lco0;B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
