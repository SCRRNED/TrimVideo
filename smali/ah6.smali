.class public final Lah6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lly9;

.field public static final b:Lwx9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Leg6;->c:Lv97;

    .line 2
    .line 3
    iget-object v1, v0, Lv97;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx22;

    .line 6
    .line 7
    new-instance v2, Lly9;

    .line 8
    .line 9
    const-string v3, "45831073"

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-direct {v2, v3, v1, v4}, Lly9;-><init>(Ljava/lang/String;Lx22;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lah6;->a:Lly9;

    .line 17
    .line 18
    const-string v1, "45831072"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lv97;->l(Ljava/lang/String;Z)Lwx9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lah6;->b:Lwx9;

    .line 26
    .line 27
    return-void
.end method
