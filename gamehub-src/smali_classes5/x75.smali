.class public final Lx75;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb85;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lw75;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr230;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Float;

.field public final e:F

.field public final f:Lylu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw75;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx75;->Companion:Lw75;

    .line 7
    .line 8
    sget-object v0, Lylu;->Companion:Lwlu;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(FLr230;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p5, p0, Lx75;->a:Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lx75;->b:Lr230;

    .line 78
    iput-object p3, p0, Lx75;->c:Ljava/lang/Float;

    .line 79
    iput-object p4, p0, Lx75;->d:Ljava/lang/Float;

    .line 80
    iput p1, p0, Lx75;->e:F

    if-eqz p5, :cond_0

    .line 81
    new-instance v0, Lylu;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lylu;-><init>(FLr230;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    iput-object v0, p0, Lx75;->f:Lylu;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lr230;Ljava/lang/Float;Ljava/lang/Float;FLylu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lx75;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lx75;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance p3, Lr230;

    .line 20
    .line 21
    invoke-direct {p3}, Lr230;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p3, p0, Lx75;->b:Lr230;

    .line 25
    .line 26
    and-int/lit8 v0, p1, 0x4

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-object v1, p0, Lx75;->c:Ljava/lang/Float;

    .line 31
    .line 32
    move-object p4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput-object p4, p0, Lx75;->c:Ljava/lang/Float;

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v0, p1, 0x8

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iput-object v1, p0, Lx75;->d:Ljava/lang/Float;

    .line 41
    .line 42
    move-object p5, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iput-object p5, p0, Lx75;->d:Ljava/lang/Float;

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v0, p1, 0x10

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    const/high16 p6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    :cond_4
    iput p6, p0, Lx75;->e:F

    .line 53
    .line 54
    and-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    if-nez p1, :cond_6

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    new-instance p1, Lylu;

    .line 61
    .line 62
    move v2, p6

    .line 63
    move-object p6, p2

    .line 64
    move p2, v2

    .line 65
    invoke-direct/range {p1 .. p6}, Lylu;-><init>(FLr230;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, p1

    .line 69
    :cond_5
    iput-object v1, p0, Lx75;->f:Lylu;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    iput-object p7, p0, Lx75;->f:Lylu;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lvq0;[FLandroidx/compose/ui/graphics/Paint;Landroidx/compose/ui/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx75;->f:Lylu;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/high16 p4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, p1, p3, p4, p2}, Lgt2;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final copy()Lb85;
    .locals 6

    .line 1
    new-instance v0, Lx75;

    .line 2
    .line 3
    iget-object v4, p0, Lx75;->d:Ljava/lang/Float;

    .line 4
    .line 5
    iget v1, p0, Lx75;->e:F

    .line 6
    .line 7
    iget-object v2, p0, Lx75;->b:Lr230;

    .line 8
    .line 9
    iget-object v3, p0, Lx75;->c:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, p0, Lx75;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lx75;-><init>(FLr230;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
