.class public Lcom/mobile/auth/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/d/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "rcs.cmpassport.com"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/d/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/mobile/auth/d/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "config2.cmpassport.com"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/mobile/auth/d/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "log2.cmpassport.com:9443"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/mobile/auth/d/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/mobile/auth/d/a;->e:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/mobile/auth/d/a;->f:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/mobile/auth/d/a;->g:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/mobile/auth/d/a;->h:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/mobile/auth/d/a;->i:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/mobile/auth/d/a;->j:Z

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iput v0, p0, Lcom/mobile/auth/d/a;->k:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/mobile/auth/d/a;->l:I

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/d/a$1;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/mobile/auth/d/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/auth/d/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/d/a;->k:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic a(Lcom/mobile/auth/d/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/mobile/auth/d/a;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/mobile/auth/d/a;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/mobile/auth/d/a;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/mobile/auth/d/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/d/a;->l:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(Lcom/mobile/auth/d/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/mobile/auth/d/a;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/mobile/auth/d/a;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/mobile/auth/d/a;->f:Z

    return p1
.end method

.method public static synthetic c(Lcom/mobile/auth/d/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/mobile/auth/d/a;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/mobile/auth/d/a;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/mobile/auth/d/a;->g:Z

    return p1
.end method

.method public static synthetic d(Lcom/mobile/auth/d/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/mobile/auth/d/a;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/mobile/auth/d/a;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/mobile/auth/d/a;->h:Z

    return p1
.end method

.method public static synthetic e(Lcom/mobile/auth/d/a;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/mobile/auth/d/a;->i:Z

    return p1
.end method

.method public static synthetic f(Lcom/mobile/auth/d/a;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/mobile/auth/d/a;->j:Z

    return p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/mobile/auth/d/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/mobile/auth/d/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/d/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mobile/auth/d/a;->m()Lcom/mobile/auth/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/d/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/d/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/d/a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/d/a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/d/a;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/d/a;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/d/a;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/d/a;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/d/a;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public m()Lcom/mobile/auth/d/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/mobile/auth/d/a;

    .line 6
    .line 7
    return-object p0
.end method
