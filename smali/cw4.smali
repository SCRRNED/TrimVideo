.class public final Lcw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public final b:Lmu5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcw4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lv14;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcw4;->b:Lmu5;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lb61;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lcw4;->a:B

    iput-object p1, p0, Lcw4;->b:Lmu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyf0;Lwu5;Ljava/util/concurrent/Executor;JZ)Lxu5;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcw4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcw4;->b:Lmu5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-class v0, Lcw4;

    .line 9
    .line 10
    const-class v1, Lmu5;

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast p0, Lv14;

    .line 21
    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lcw4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    move-wide v5, p5

    .line 38
    move v7, p7

    .line 39
    invoke-virtual/range {v0 .. v7}, Lcw4;->a(Landroid/content/Context;Lyf0;Lwu5;Ljava/util/concurrent/Executor;JZ)Lxu5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-static {p0}, Lbc4;->p(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    :goto_0
    return-object p0

    .line 51
    :pswitch_0
    move-object p5, p3

    .line 52
    move-object p6, p4

    .line 53
    move-object p4, p2

    .line 54
    move-object p2, p1

    .line 55
    new-instance p1, Lue3;

    .line 56
    .line 57
    move-object p3, p0

    .line 58
    check-cast p3, Lb61;

    .line 59
    .line 60
    invoke-direct/range {p1 .. p7}, Lue3;-><init>(Landroid/content/Context;Lb61;Lyf0;Lwu5;Ljava/util/concurrent/Executor;Z)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    move-object p5, p3

    .line 65
    move-object p6, p4

    .line 66
    move-object p4, p2

    .line 67
    move-object p2, p1

    .line 68
    new-instance p1, Ldw4;

    .line 69
    .line 70
    move-object p3, p0

    .line 71
    check-cast p3, Lb61;

    .line 72
    .line 73
    invoke-direct/range {p1 .. p7}, Ldw4;-><init>(Landroid/content/Context;Lb61;Lyf0;Lwu5;Ljava/util/concurrent/Executor;Z)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
