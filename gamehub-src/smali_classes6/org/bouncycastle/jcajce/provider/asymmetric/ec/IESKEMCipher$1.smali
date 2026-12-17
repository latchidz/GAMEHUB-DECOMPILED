.class Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lnvk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;->engineDoFinal([BII)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;

.field final synthetic val$usePointCompression:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$1;->this$0:Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$1;->val$usePointCompression:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEncoded(Lqq1;)[B
    .locals 0

    .line 1
    check-cast p1, Ljob;

    .line 2
    .line 3
    iget-object p1, p1, Ljob;->c:Ldob;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESKEMCipher$1;->val$usePointCompression:Z

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ldob;->h(Z)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
