.class public Lcom/haima/hmcp/virtual/bean/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field column:I

.field columnNum:I

.field imageResId:I

.field keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d$a;",
            ">;"
        }
    .end annotation
.end field

.field name:Ljava/lang/String;

.field needChangeTxtColor:Z

.field row:I

.field rowNum:I

.field textSizeSp:F

.field useImageForNonChinese:Z


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    .line 43
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/b;->row:I

    .line 44
    iput p2, p0, Lcom/haima/hmcp/virtual/bean/b;->column:I

    const/4 p1, 0x1

    .line 45
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/b;->rowNum:I

    .line 46
    iput-object p5, p0, Lcom/haima/hmcp/virtual/bean/b;->name:Ljava/lang/String;

    .line 47
    iput p3, p0, Lcom/haima/hmcp/virtual/bean/b;->columnNum:I

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/b;->keys:Ljava/util/List;

    .line 49
    new-instance p0, Lcom/haima/hmcp/virtual/bean/d$a;

    invoke-direct {p0, p5, p4}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;IIF)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/b;->row:I

    .line 69
    iput p2, p0, Lcom/haima/hmcp/virtual/bean/b;->column:I

    const/4 p1, 0x1

    .line 70
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/b;->rowNum:I

    .line 71
    iput-object p4, p0, Lcom/haima/hmcp/virtual/bean/b;->name:Ljava/lang/String;

    .line 72
    iput p3, p0, Lcom/haima/hmcp/virtual/bean/b;->columnNum:I

    .line 73
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/bean/b;->needChangeTxtColor:Z

    .line 74
    iput p6, p0, Lcom/haima/hmcp/virtual/bean/b;->imageResId:I

    .line 75
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/bean/b;->useImageForNonChinese:Z

    .line 76
    iput p7, p0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/b;->keys:Ljava/util/List;

    .line 78
    new-instance p0, Lcom/haima/hmcp/virtual/bean/d$a;

    invoke-direct {p0, p4, p5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IF)V
    .locals 6

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move v4, p4

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 65
    iput p5, v0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    const/4 p0, 0x1

    .line 66
    iput-boolean p0, v0, Lcom/haima/hmcp/virtual/bean/b;->needChangeTxtColor:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IF)V
    .locals 6

    const/16 v2, 0xb

    const/4 v3, 0x2

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    move v4, p3

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/haima/hmcp/virtual/bean/b;-><init>(IIIILjava/lang/String;)V

    .line 51
    iput p4, v0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    const/4 p0, 0x1

    .line 52
    iput-boolean p0, v0, Lcom/haima/hmcp/virtual/bean/b;->needChangeTxtColor:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    .line 6
    .line 7
    iput p2, p0, Lcom/haima/hmcp/virtual/bean/b;->row:I

    .line 8
    .line 9
    iput p3, p0, Lcom/haima/hmcp/virtual/bean/b;->column:I

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput p2, p0, Lcom/haima/hmcp/virtual/bean/b;->rowNum:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/b;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput p4, p0, Lcom/haima/hmcp/virtual/bean/b;->columnNum:I

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/haima/hmcp/virtual/bean/b;->needChangeTxtColor:Z

    .line 19
    .line 20
    iput p6, p0, Lcom/haima/hmcp/virtual/bean/b;->imageResId:I

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p0, Lcom/haima/hmcp/virtual/bean/b;->useImageForNonChinese:Z

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/haima/hmcp/virtual/bean/b;->keys:Ljava/util/List;

    .line 31
    .line 32
    new-instance p0, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 33
    .line 34
    invoke-direct {p0, p1, p5}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;I)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    .line 55
    iput p2, p0, Lcom/haima/hmcp/virtual/bean/b;->row:I

    .line 56
    iput p4, p0, Lcom/haima/hmcp/virtual/bean/b;->column:I

    const/4 p2, 0x1

    .line 57
    iput p2, p0, Lcom/haima/hmcp/virtual/bean/b;->rowNum:I

    .line 58
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/b;->name:Ljava/lang/String;

    .line 59
    iput p2, p0, Lcom/haima/hmcp/virtual/bean/b;->columnNum:I

    .line 60
    iput-object p3, p0, Lcom/haima/hmcp/virtual/bean/b;->keys:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;F)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 61
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/haima/hmcp/virtual/bean/b;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 62
    iput p3, p0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    .line 63
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/bean/b;->needChangeTxtColor:Z

    return-void
.end method


# virtual methods
.method public final getColumn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/b;->column:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColumnNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/b;->columnNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getImageResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/b;->imageResId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/virtual/bean/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/b;->keys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/b;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRow()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/b;->row:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRowNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/b;->rowNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTextSizeSp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    .line 2
    .line 3
    return p0
.end method

.method public final isNeedChangeTxtColor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/haima/hmcp/virtual/bean/b;->needChangeTxtColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isUseImageForNonChinese()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/haima/hmcp/virtual/bean/b;->useImageForNonChinese:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setImageResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/b;->imageResId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedChangeTxtColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/bean/b;->needChangeTxtColor:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTextSizeSp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/b;->textSizeSp:F

    .line 2
    .line 3
    return-void
.end method

.method public final setUseImageForNonChinese(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/bean/b;->useImageForNonChinese:Z

    .line 2
    .line 3
    return-void
.end method
