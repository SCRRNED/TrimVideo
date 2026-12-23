.class public Lcom/google/firebase/xbt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkq6;)Ln3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/xbt/component/AbtRegistrar;->lambda$getComponents$0(Loi0;)Ln3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Loi0;)Ln3;
    .locals 3

    .line 1
    new-instance v0, Ln3;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Loi0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Lha;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Loi0;->c(Ljava/lang/Class;)Lu84;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Ln3;-><init>(Landroid/content/Context;Lu84;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lai0;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Ln3;

    .line 2
    .line 3
    invoke-static {p0}, Lai0;->b(Ljava/lang/Class;)Lzh0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-abt"

    .line 8
    .line 9
    iput-object v0, p0, Lzh0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Lz71;->b(Ljava/lang/Class;)Lz71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lzh0;->a(Lz71;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lz71;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const-class v4, Lha;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lz71;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzh0;->a(Lz71;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lp01;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-direct {v1, v2}, Lp01;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lzh0;->f:Lsi0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lzh0;->b()Lai0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "24.0.0"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {p0, v0}, [Lai0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
