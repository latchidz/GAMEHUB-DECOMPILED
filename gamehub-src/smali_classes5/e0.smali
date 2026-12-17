.class public abstract Le0;
.super Lm0;


# static fields
.field public static final a:Ls;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls;

    .line 2
    .line 3
    const-class v1, Le0;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ls;-><init>(Ljava/lang/Class;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le0;->a:Ls;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NULL"

    .line 2
    .line 3
    return-object p0
.end method
