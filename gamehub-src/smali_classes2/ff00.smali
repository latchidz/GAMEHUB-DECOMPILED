.class public final Lff00;
.super Ljf00;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lkf00;


# direct methods
.method public synthetic constructor <init>(Lkf00;Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lff00;->h:B

    .line 2
    .line 3
    iput-object p1, p0, Lff00;->i:Lkf00;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Ljf00;-><init>(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lff00;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lff00;->i:Lkf00;

    .line 7
    .line 8
    check-cast p0, Lf860;

    .line 9
    .line 10
    iget-object p0, p0, Lf860;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, p1

    .line 17
    return p0

    .line 18
    :pswitch_0
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    return p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lff00;->h:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Ljf00;->c:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iget-object p0, p0, Lff00;->i:Lkf00;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lf860;

    .line 12
    .line 13
    iget-object p0, p0, Lf860;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v3, v0

    .line 24
    :goto_0
    if-gt p1, v3, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_1
    if-ge v4, v0, :cond_1

    .line 28
    .line 29
    add-int v5, v4, p1

    .line 30
    .line 31
    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eq v5, v6, :cond_0

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, p1

    .line 48
    :cond_2
    return v1

    .line 49
    :pswitch_0
    check-cast p0, Lgvz;

    .line 50
    .line 51
    iget-object p0, p0, Lgvz;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Li75;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p1, v0}, Lxit;->A(II)V

    .line 60
    .line 61
    .line 62
    :goto_2
    if-ge p1, v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0, v3}, Li75;->a(C)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    move v1, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_3
    return v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
