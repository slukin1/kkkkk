.class public final Lcom/kubi/kumex/data/platform/PlatformServiceImpl;
.super Ljava/lang/Object;
.source "PlatformServiceImpl.kt"

# interfaces
.implements Lcom/kubi/kumex/data/platform/IPlatformService;
.implements Lmf/c;
.implements Lcom/kubi/kumex/data/platform/IPlatformApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kumex/data/platform/PlatformServiceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00aa\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00f1\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007J#\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00152\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JH\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u001d0\u001c2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\t2\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0003\u0010\u001a\u001a\u00020\t2\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0097\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ6\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001c2\u0008\u0008\u0001\u0010!\u001a\u00020 2\u0008\u0008\u0003\u0010\u001a\u001a\u00020\t2\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0097\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%H\u0097\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u0097\u0001\u00a2\u0006\u0004\u0008*\u0010+J:\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0001\u0010-\u001a\u00020,2\u0008\u0008\u0001\u0010.\u001a\u00020,2\u0008\u0008\u0003\u0010/\u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u00082\u00103J&\u00106\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t052\u0008\u0008\u0001\u00104\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u00086\u00107J0\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0008\u0001\u00108\u001a\u00020\t2\u0008\u0008\u0001\u00109\u001a\u00020,2\u0008\u0008\u0001\u0010.\u001a\u00020,H\u0097\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u001a\u0010=\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0012\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u001c\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0008\u0003\u0010?\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008A\u0010BJ&\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020C0\u00082\u0008\u0008\u0003\u0010?\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u001c\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020C0\u0008H\u0097\u0001\u00a2\u0006\u0004\u0008F\u0010GJ\u001c\u0010I\u001a\u0004\u0018\u00010H2\u0008\u0008\u0003\u0010?\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008I\u0010JJ\u001a\u0010M\u001a\u00020L2\u0008\u0008\u0001\u0010K\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008M\u0010NJ0\u0010P\u001a\u0004\u0018\u00010O2\u0008\u0008\u0001\u00108\u001a\u00020\t2\u0008\u0008\u0001\u00109\u001a\u00020,2\u0008\u0008\u0001\u0010.\u001a\u00020,H\u0097\u0001\u00a2\u0006\u0004\u0008P\u0010QJ\u001c\u0010T\u001a\u0004\u0018\u00010S2\u0008\u0008\u0001\u0010R\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008T\u0010UJ\u001a\u0010X\u001a\u00020W2\u0008\u0008\u0003\u0010V\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008X\u0010YJ\u001c\u0010[\u001a\u0004\u0018\u00010Z2\u0008\u0008\u0001\u0010K\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008[\u0010\\J&\u0010^\u001a\u00020Z2\u0014\u0008\u0001\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0097\u0001\u00a2\u0006\u0004\u0008^\u0010_J\u001c\u0010b\u001a\u0004\u0018\u00010Z2\u0008\u0008\u0001\u0010a\u001a\u00020`H\u0097\u0001\u00a2\u0006\u0004\u0008b\u0010cJ\u001c\u0010e\u001a\u0004\u0018\u00010Z2\u0008\u0008\u0001\u0010d\u001a\u00020\tH\u0097\u0001\u00a2\u0006\u0004\u0008e\u0010\\J\u001e\u0010f\u001a\u0004\u0018\u00010Z2\n\u0008\u0003\u00104\u001a\u0004\u0018\u00010\tH\u0097\u0001\u00a2\u0006\u0004\u0008f\u0010\\J\u0017\u0010h\u001a\u00020\u000b2\u0006\u0010g\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010k\u001a\u00020jH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020jH\u0016\u00a2\u0006\u0004\u0008m\u0010lJ!\u0010q\u001a\u0004\u0018\u00010p2\u0006\u0010n\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008q\u0010rJ\u001d\u0010t\u001a\u0008\u0012\u0004\u0012\u00020p0%2\u0006\u0010s\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ)\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u000e0%2\u0012\u0010v\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0004\u0008w\u0010xJ!\u0010y\u001a\u0004\u0018\u00010\u000e2\u0006\u00104\u001a\u00020\t2\u0006\u0010o\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008y\u0010zJ\u0015\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u000e0%H\u0016\u00a2\u0006\u0004\u0008{\u0010(J\u001d\u0010}\u001a\u00020\u000b2\u000c\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u000e0%H\u0016\u00a2\u0006\u0004\u0008}\u0010~J \u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u007f2\u0006\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001e\u0010\u0082\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0%0\u007fH\u0016\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0013\u0010\u0085\u0001\u001a\u00030\u0084\u0001H\u0016\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0013\u0010\u0087\u0001\u001a\u00030\u0084\u0001H\u0016\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0086\u0001J\u0013\u0010\u0089\u0001\u001a\u00030\u0088\u0001H\u0016\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J%\u0010\u008b\u0001\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\rJ\u0013\u0010\u008c\u0001\u001a\u00030\u0088\u0001H\u0016\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008a\u0001J\u0019\u0010\u008d\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u0083\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0007J\u0019\u0010\u008f\u0001\u001a\u00020\u00132\u0006\u0010V\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u008f\u0001\u0010>J\u0012\u0010\u0090\u0001\u001a\u00020\u0013H\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0018\u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u007fH\u0016\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0083\u0001J\u0011\u0010\u0093\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0007J\u0013\u0010\u0095\u0001\u001a\u00030\u0094\u0001H\u0016\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0013\u0010\u0097\u0001\u001a\u00030\u0094\u0001H\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0096\u0001J\u0019\u0010\u0098\u0001\u001a\t\u0012\u0005\u0012\u00030\u0094\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0083\u0001J)\u0010\u009a\u0001\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020C0\u00082\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001d\u0010\u009c\u0001\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020C0\u0008H\u0016\u00a2\u0006\u0005\u0008\u009c\u0001\u0010GJ\u001c\u0010\u009d\u0001\u001a\u0004\u0018\u00010C2\u0006\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u001d\u0010\u009f\u0001\u001a\u0004\u0018\u00010Z2\u0008\u00104\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0005\u0008\u009f\u0001\u0010\\J\'\u0010\u00a0\u0001\u001a\u0004\u0018\u00010Z2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010_J$\u0010\u00a1\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020C0\u00080\u007fH\u0016\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u0083\u0001J \u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020C0\u007f2\u0006\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u0081\u0001J\u0011\u0010\u00a3\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010\u0007J\u001a\u0010\u00a6\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a5\u00010\u00a4\u0001H\u0017\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u001a\u0010\u00a8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a5\u00010\u00a4\u0001H\u0016\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a7\u0001J\u001a\u0010\u00aa\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a5\u00010\u00a9\u0001H\u0016\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u001a\u0010\u00ac\u0001\u001a\u00020\t2\u0006\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J\u001b\u0010\u00af\u0001\u001a\u00020\u000b2\u0007\u0010\u00ae\u0001\u001a\u00020@H\u0016\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0019\u0010\u00b1\u0001\u001a\t\u0012\u0004\u0012\u00020@0\u00a4\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00a7\u0001J\u0012\u0010\u00b2\u0001\u001a\u00020@H\u0016\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u001b\u0010\u00b5\u0001\u001a\u00020Z2\u0007\u0010\u00b4\u0001\u001a\u00020@H\u0016\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J \u0010\u00b8\u0001\u001a\u00020\u000b2\r\u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0%H\u0016\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010~J\u0017\u0010\u00b9\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0%H\u0016\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010(J\u001b\u0010\u00ba\u0001\u001a\u00020\u000b2\u0007\u0010\u00b4\u0001\u001a\u00020HH\u0016\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J\u0019\u0010\u00bc\u0001\u001a\t\u0012\u0004\u0012\u00020H0\u00a4\u0001H\u0016\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00a7\u0001J\u0012\u0010\u00bd\u0001\u001a\u00020HH\u0016\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J\u0011\u0010\u00bf\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\u0007J\u0013\u0010\u00c1\u0001\u001a\u00030\u00c0\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J\u001a\u0010\u00c3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c0\u00010\u00a4\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00a7\u0001J%\u0010\u00c4\u0001\u001a\u0005\u0018\u00010\u00c0\u00012\u0006\u0010n\u001a\u00020\t2\u0006\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001J\u0013\u0010\u00c7\u0001\u001a\u00030\u00c6\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001J&\u0010\u00ca\u0001\u001a\u00020\u000b2\u0013\u0010\u00c9\u0001\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010\rJ\u0013\u0010\u00cc\u0001\u001a\u00030\u00cb\u0001H\u0016\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J\u0013\u0010\u00ce\u0001\u001a\u00030\u00cb\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cd\u0001J\u001a\u0010\u00cf\u0001\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J\u0012\u0010\u00d1\u0001\u001a\u00020\u0013H\u0016\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u0091\u0001J\u0012\u0010\u00d2\u0001\u001a\u00020\u0013H\u0016\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u0091\u0001J\u0011\u0010\u00d3\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u00d3\u0001\u0010\u0007R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u00d4\u0001R\u001f\u0010\u00d8\u0001\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008e\u0010\u00d5\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u0018\u0010\u00db\u0001\u001a\u00030\u00d9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u00da\u0001R \u0010\u00e0\u0001\u001a\u00030\u00dc\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008#\u0010\u00dd\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u0018\u0010\u00e3\u0001\u001a\u00030\u00e1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u00e2\u0001R\u0018\u0010\u00e6\u0001\u001a\u00030\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00e5\u0001R!\u0010\u00ea\u0001\u001a\u00030\u00e7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00dd\u0001\u001a\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0017\u0010\u00ec\u0001\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u00eb\u0001R\'\u0010\u00f0\u0001\u001a\u0012\u0012\r\u0012\u000b \u00ee\u0001*\u0004\u0018\u00010,0,0\u00ed\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00ef\u0001\u00a8\u0006\u00f2\u0001"
    }
    d2 = {
        "Lcom/kubi/kumex/data/platform/PlatformServiceImpl;",
        "Lcom/kubi/kumex/data/platform/IPlatformService;",
        "Lmf/c;",
        "Lcom/kubi/kumex/data/platform/IPlatformApi;",
        "platformApi",
        "<init>",
        "(Lcom/kubi/kumex/data/platform/IPlatformApi;)V",
        "()V",
        "",
        "",
        "map",
        "",
        "e1",
        "(Ljava/util/Map;)V",
        "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
        "contract",
        "o1",
        "(Lcom/kubi/kumex/data/platform/model/ContractEntity;)V",
        "featureType",
        "",
        "isCpLeading",
        "Lau/g;",
        "X0",
        "(Ljava/lang/String;Z)Lau/g;",
        "bizType",
        "loginToken",
        "header",
        "fingerId",
        "Ljava/util/ArrayList;",
        "",
        "z0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;",
        "Lcom/kubi/data/entity/CheckCodeParamsEntity;",
        "checkCodeParamsEntity",
        "Lcom/kubi/data/entity/CheckCodeResultEntity;",
        "f",
        "(Lcom/kubi/data/entity/CheckCodeParamsEntity;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;",
        "",
        "Lcom/kubi/futures/data/platform/model/OpenFuturesAgreement;",
        "n0",
        "()Ljava/util/List;",
        "Lcom/kubi/kumex/data/platform/model/NoticeEntity;",
        "o",
        "()Lcom/kubi/kumex/data/platform/model/NoticeEntity;",
        "",
        "page",
        "pageSize",
        "lang",
        "categories",
        "Lcom/kubi/kumex/data/platform/model/FuturesCampaignActivityEntity;",
        "G",
        "(IILjava/lang/String;Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesCampaignActivityEntity;",
        "symbol",
        "Ljava/util/HashMap;",
        "A0",
        "(Ljava/lang/String;)Ljava/util/HashMap;",
        "status",
        "currentPage",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;",
        "c",
        "(Ljava/lang/String;II)Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;",
        "K",
        "(Ljava/lang/String;)Z",
        "time",
        "Lcom/kubi/kumex/data/platform/model/PreferencesEntity;",
        "Y",
        "(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/PreferencesEntity;",
        "Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
        "X",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "e0",
        "()Ljava/util/Map;",
        "Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;",
        "x0",
        "(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;",
        "id",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;",
        "V",
        "(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialEntity;",
        "q",
        "(Ljava/lang/String;II)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialEntity;",
        "popupCode",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialWithDrawPopupInfoEntity;",
        "f0",
        "(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialWithDrawPopupInfoEntity;",
        "deviceId",
        "Lcom/kubi/kumex/data/platform/model/OpenEntity;",
        "B",
        "(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/OpenEntity;",
        "",
        "k0",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "request",
        "E0",
        "(Ljava/util/Map;)Ljava/lang/Object;",
        "Lcom/kubi/kumex/data/platform/model/TradingNoticeParamsEntity;",
        "param",
        "M",
        "(Lcom/kubi/kumex/data/platform/model/TradingNoticeParamsEntity;)Ljava/lang/Object;",
        "code",
        "d",
        "D",
        "force",
        "b",
        "(Z)V",
        "",
        "A",
        "()J",
        "u0",
        "currency",
        "wait",
        "Lcom/kubi/kumex/data/platform/model/CoinEntity;",
        "x",
        "(Ljava/lang/String;Z)Lcom/kubi/kumex/data/platform/model/CoinEntity;",
        "platfrom",
        "t0",
        "(Ljava/lang/String;)Ljava/util/List;",
        "headers",
        "w",
        "(Ljava/util/Map;)Ljava/util/List;",
        "L",
        "(Ljava/lang/String;Z)Lcom/kubi/kumex/data/platform/model/ContractEntity;",
        "F0",
        "list",
        "b1",
        "(Ljava/util/List;)V",
        "Lio/reactivex/Flowable;",
        "O",
        "(Ljava/lang/String;)Lio/reactivex/Flowable;",
        "Z",
        "()Lio/reactivex/Flowable;",
        "Lcom/kubi/kumex/data/platform/model/SystemConfig;",
        "e",
        "()Lcom/kubi/kumex/data/platform/model/SystemConfig;",
        "y",
        "Lcom/kubi/kumex/data/platform/model/UserConfig;",
        "m",
        "()Lcom/kubi/kumex/data/platform/model/UserConfig;",
        "h0",
        "w1",
        "a0",
        "n",
        "u",
        "j",
        "()Z",
        "y0",
        "g",
        "Lcom/kubi/kumex/data/platform/model/NoticeConfig;",
        "t",
        "()Lcom/kubi/kumex/data/platform/model/NoticeConfig;",
        "p",
        "I",
        "isOnLogin",
        "B0",
        "(Ljava/lang/Boolean;)Ljava/util/Map;",
        "N",
        "q0",
        "(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
        "addFavorSymbol",
        "S",
        "W",
        "D0",
        "h",
        "Lio/reactivex/Observable;",
        "Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;",
        "C0",
        "()Lio/reactivex/Observable;",
        "s",
        "Lkotlinx/coroutines/flow/Flow;",
        "l",
        "()Lkotlinx/coroutines/flow/Flow;",
        "r0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "new",
        "C",
        "(Lcom/kubi/kumex/data/platform/model/PreferencesEntity;)V",
        "g0",
        "R",
        "()Lcom/kubi/kumex/data/platform/model/PreferencesEntity;",
        "entity",
        "i0",
        "(Lcom/kubi/kumex/data/platform/model/PreferencesEntity;)Ljava/lang/Object;",
        "quotes",
        "P",
        "J",
        "i",
        "(Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;)V",
        "s0",
        "z",
        "()Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;",
        "v",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;",
        "l0",
        "()Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;",
        "m0",
        "j0",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;",
        "Lio/reactivex/disposables/Disposable;",
        "T",
        "()Lio/reactivex/disposables/Disposable;",
        "symbolMap",
        "c0",
        "Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;",
        "p0",
        "()Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;",
        "U",
        "k",
        "(Z)Z",
        "E",
        "H",
        "a",
        "Lcom/kubi/kumex/data/platform/IPlatformApi;",
        "Lyi/a;",
        "a1",
        "()Ljava/lang/String;",
        "SYMBOL_CONFIG",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "EXPIRED_FLAG",
        "Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;",
        "Lkotlin/Lazy;",
        "Y0",
        "()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;",
        "platformDao",
        "Lcom/kubi/kumex/data/platform/e;",
        "Lcom/kubi/kumex/data/platform/e;",
        "platformSp",
        "Lcom/kubi/kumex/data/platform/c;",
        "Lcom/kubi/kumex/data/platform/c;",
        "platformMemory",
        "Lcom/kubi/kumex/data/platform/d;",
        "Z0",
        "()Lcom/kubi/kumex/data/platform/d;",
        "platformSocket",
        "Ljava/lang/Object;",
        "contractCacheLock",
        "Lio/reactivex/processors/BehaviorProcessor;",
        "kotlin.jvm.PlatformType",
        "Lio/reactivex/processors/BehaviorProcessor;",
        "contractVersionBP",
        "Companion",
        "KumexLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlatformServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlatformServiceImpl.kt\ncom/kubi/kumex/data/platform/PlatformServiceImpl\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 3 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 7 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,881:1\n67#2:882\n67#2:915\n58#2,2:916\n23#2,2:918\n32#2:920\n32#2:933\n126#2,2:953\n136#2:955\n136#2:956\n23#2,2:957\n167#3,5:883\n167#3,5:889\n167#3,5:894\n167#3,5:899\n167#3,5:904\n151#3,5:921\n151#3,5:934\n167#3,5:939\n167#3,5:948\n1#4:888\n766#5:909\n857#5,2:910\n766#5:912\n857#5,2:913\n1855#5,2:944\n526#6:926\n511#6,6:927\n215#7,2:946\n*S KotlinDebug\n*F\n+ 1 PlatformServiceImpl.kt\ncom/kubi/kumex/data/platform/PlatformServiceImpl\n*L\n336#1:882\n308#1:915\n310#1:916,2\n364#1:918,2\n368#1:920\n406#1:933\n847#1:953,2\n854#1:955\n862#1:956\n387#1:957,2\n169#1:883,5\n199#1:889,5\n240#1:894,5\n282#1:899,5\n302#1:904,5\n368#1:921,5\n406#1:934,5\n497#1:939,5\n788#1:948,5\n305#1:909\n305#1:910,2\n306#1:912\n306#1:913,2\n545#1:944,2\n378#1:926\n378#1:927,6\n679#1:946,2\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic m:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/kubi/kumex/data/platform/IPlatformApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lyi/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kubi/kumex/data/platform/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kubi/kumex/data/platform/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lio/reactivex/processors/BehaviorProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/BehaviorProcessor<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-string v1, "getSYMBOL_CONFIG()Ljava/lang/String;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;

    .line 8
    .line 9
    const-string v4, "SYMBOL_CONFIG"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->m:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->l:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$Companion;

    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-static {}, Lhj/a;->g()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/kubi/kumex/data/platform/IPlatformApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 13
    invoke-direct {p0, v0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;-><init>(Lcom/kubi/kumex/data/platform/IPlatformApi;)V

    return-void
.end method

.method public constructor <init>(Lcom/kubi/kumex/data/platform/IPlatformApi;)V
    .locals 2
    .param p1    # Lcom/kubi/kumex/data/platform/IPlatformApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 2
    sget-object p1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$SYMBOL_CONFIG$2;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$SYMBOL_CONFIG$2;

    invoke-static {p1}, Lyi/b;->a(Lkotlin/jvm/functions/Function0;)Lyi/a;

    move-result-object p1

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->d:Lyi/a;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object p1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$platformDao$2;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$platformDao$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->f:Lkotlin/Lazy;

    .line 5
    new-instance p1, Lcom/kubi/restful/n$a;

    invoke-direct {p1}, Lcom/kubi/restful/n$a;-><init>()V

    invoke-virtual {p1}, Lcom/kubi/restful/n$a;->a()Lcom/kubi/restful/n;

    move-result-object p1

    const-class v1, Lcom/kubi/kumex/data/platform/e;

    invoke-virtual {p1, v1}, Lcom/kubi/restful/n;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/kumex/data/platform/e;

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->g:Lcom/kubi/kumex/data/platform/e;

    .line 6
    new-instance p1, Lcom/kubi/restful/n$a;

    invoke-direct {p1}, Lcom/kubi/restful/n$a;-><init>()V

    invoke-virtual {p1}, Lcom/kubi/restful/n$a;->a()Lcom/kubi/restful/n;

    move-result-object p1

    const-class v1, Lcom/kubi/kumex/data/platform/c;

    invoke-virtual {p1, v1}, Lcom/kubi/restful/n;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/kumex/data/platform/c;

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 7
    sget-object p1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$platformSocket$2;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$platformSocket$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->i:Lkotlin/Lazy;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->j:Ljava/lang/Object;

    .line 9
    sget-object p1, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    invoke-virtual {p1}, Lcom/kubi/kumex/data/StorageIdKeys;->i()Lau/g;

    move-result-object p1

    .line 10
    invoke-static {p1, v0}, Lau/a;->e(Lau/g;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lio/reactivex/processors/BehaviorProcessor;->createDefault(Ljava/lang/Object;)Lio/reactivex/processors/BehaviorProcessor;

    move-result-object p1

    iput-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->k:Lio/reactivex/processors/BehaviorProcessor;

    return-void
.end method

.method public static synthetic H0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->k1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic I0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Luy/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->l1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Luy/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic J0(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c1(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static synthetic K0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kubi/kumex/data/platform/model/SymbolConfig;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->n1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kubi/kumex/data/platform/model/SymbolConfig;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic L0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->m1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic M0(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->j1(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;Ljava/lang/Object;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic N0(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->d1(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static synthetic O0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic P0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic Q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic R0(Lcom/kubi/kumex/data/platform/model/UserConfig;Ljava/util/Map;Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->p1(Lcom/kubi/kumex/data/platform/model/UserConfig;Ljava/util/Map;Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public static synthetic S0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic T0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->V0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static synthetic U0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Luy/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Luy/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final V0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final c1(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$loadNoticeConfig$1$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$loadNoticeConfig$1$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final d1(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$loadRewardConfig$1$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$loadRewardConfig$1$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Luy/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Luy/b;

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final j1(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string v2, "observeContractUpdate:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string v2, "PlatformServiceImpl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    check-cast p1, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->o1(Lcom/kubi/kumex/data/platform/model/ContractEntity;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->b1(Ljava/util/List;)V

    .line 40
    :goto_0
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final k1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final l1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Luy/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Luy/b;

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final m1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final n1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kubi/kumex/data/platform/model/SymbolConfig;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/kumex/data/platform/model/SymbolConfig;

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final p1(Lcom/kubi/kumex/data/platform/model/UserConfig;Ljava/util/Map;Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/data/StorageIdKeys;->s()Lau/g;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v2, v3}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 17
    .line 18
    sget-object p0, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string p0, "defaultSymbol"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->D(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3, v2, v3}, Lcom/kubi/network/retrofit/utils/c;->c(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    :cond_0
    :goto_0
    return-void
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public A()J
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getServerTime$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getServerTime$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 6
    .line 7
    const-string v1, "SERVER_TIME"

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x3

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v1, v3, v1}, Lcom/kubi/kumex/data/platform/c;->l(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)[J

    .line 19
    move-result-object v0

    .line 20
    .line 21
    aget-wide v1, v0, v2

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    const/4 v6, 0x1

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    aget-wide v7, v0, v6

    .line 31
    .line 32
    cmp-long v3, v7, v3

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    move-result-wide v3

    .line 44
    .line 45
    aget-wide v5, v0, v6

    .line 46
    sub-long/2addr v3, v5

    .line 47
    .line 48
    add-long v0, v1, v3

    .line 49
    :goto_0
    return-wide v0
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public A0(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "symbol"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/kumex-trade/orders/price-limit"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->A0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public B(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/OpenEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "X-DEVICE-FRONT-ID"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/kumex/user/open-contract"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->B(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/OpenEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public B0(Ljava/lang/Boolean;)Ljava/util/Map;
    .locals 10
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->g()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Lcom/kubi/kumex/data/platform/model/LeverageConfig;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lcom/kubi/user/api/IUserService;->g()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/kubi/kumex/service/a;->d()Lcom/kubi/otc/api/IOtcService;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Lcom/kubi/otc/api/IOtcService;->j()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    iget-object v4, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Lcom/kubi/kumex/data/platform/IPlatformApi;->e0()Ljava/util/Map;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/kubi/kumex/service/a;->d()Lcom/kubi/otc/api/IOtcService;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lcom/kubi/otc/api/IOtcService;->c()I

    .line 65
    move-result p1

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/kubi/kumex/data/platform/model/LeverageConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :catchall_0
    iget-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 76
    const/4 v1, 0x3

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v0, v1, v0}, Lcom/kubi/kumex/data/platform/c;->x(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/LeverageConfig;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    :goto_0
    iget-object v2, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 83
    const/4 v6, 0x6

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v3, v1

    .line 88
    .line 89
    .line 90
    invoke-static/range {v2 .. v7}, Lcom/kubi/kumex/data/platform/c;->A(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/LeverageConfig;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 91
    .line 92
    iget-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    const/4 v2, 0x1

    .line 94
    const/4 v3, 0x0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 98
    move-result p1

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    const-string p1, "0"

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_1
    const-string p1, "60000"

    .line 106
    .line 107
    :goto_1
    iget-object v2, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->X(Ljava/lang/String;)Ljava/util/Map;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/kubi/kumex/data/platform/model/LeverageConfig;->getLeverage()Ljava/util/Map;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    new-instance v1, Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {p1, v1}, Lcom/kubi/kumex/data/platform/a;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    new-instance v1, Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 129
    .line 130
    .line 131
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/model/DictEntity;-><init>()V

    .line 132
    .line 133
    const-string v2, "config_list"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setKey(Ljava/lang/String;)V

    .line 137
    const/4 v2, 0x2

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v3, v2, v0}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setValue(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    filled-new-array {v1}, [Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->c(Ljava/util/List;)V

    .line 160
    .line 161
    iget-object v4, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 162
    const/4 v8, 0x6

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    move-object v5, p1

    .line 167
    .line 168
    .line 169
    invoke-static/range {v4 .. v9}, Lcom/kubi/kumex/data/platform/c;->M(Lcom/kubi/kumex/data/platform/c;Ljava/util/Map;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 170
    return-object p1

    .line 171
    .line 172
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 176
    return-object p1
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public C(Lcom/kubi/kumex/data/platform/model/PreferencesEntity;)V
    .locals 12
    .param p1    # Lcom/kubi/kumex/data/platform/model/PreferencesEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lcom/kubi/kumex/data/platform/c;->m0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/PreferencesEntity;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 11
    .line 12
    iget-object v6, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->g:Lcom/kubi/kumex/data/platform/e;

    .line 13
    const/4 v10, 0x6

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v7, p1

    .line 18
    .line 19
    .line 20
    invoke-static/range {v6 .. v11}, Lcom/kubi/kumex/data/platform/e;->a(Lcom/kubi/kumex/data/platform/e;Lcom/kubi/kumex/data/platform/model/PreferencesEntity;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public C0()Lio/reactivex/Observable;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v8, Lcom/kubi/network/websocket/observable/c;

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/network/websocket/model/Request;->Companion:Lcom/kubi/network/websocket/model/Request$Companion;

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/network/websocket/model/HeartbeatRequest;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Z0()Lcom/kubi/kumex/data/platform/d;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lcom/kubi/kumex/data/platform/d;->a()Lokhttp3/Request;

    .line 14
    move-result-object v11

    .line 15
    .line 16
    const/16 v16, 0x1c

    .line 17
    .line 18
    const/16 v17, 0x0

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, "subscribe"

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    .line 26
    const/16 v15, 0x7530

    .line 27
    move-object v9, v1

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v9 .. v17}, Lcom/kubi/network/websocket/model/HeartbeatRequest;-><init>(Ljava/lang/String;Lokhttp3/Request;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    const-string v2, "/contract/normal"

    .line 33
    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/kubi/network/websocket/model/Request$Companion;->subscribe(Lcom/kubi/network/websocket/model/HeartbeatRequest;[Ljava/lang/String;)Lcom/kubi/network/websocket/model/Request;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    new-instance v3, Lcom/kubi/network/websocket/model/HeartbeatRequest;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Z0()Lcom/kubi/kumex/data/platform/d;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Lcom/kubi/kumex/data/platform/d;->a()Lokhttp3/Request;

    .line 50
    move-result-object v11

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "unsubscribe"

    .line 54
    move-object v9, v3

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v9 .. v17}, Lcom/kubi/network/websocket/model/HeartbeatRequest;-><init>(Ljava/lang/String;Lokhttp3/Request;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v2}, [Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Lcom/kubi/network/websocket/model/Request$Companion;->unsubscribe(Lcom/kubi/network/websocket/model/HeartbeatRequest;[Ljava/lang/String;)Lcom/kubi/network/websocket/model/Request;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lui/b;->b()Lui/a;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    const/16 v6, 0xc

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v0, v8

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v0 .. v7}, Lcom/kubi/network/websocket/observable/c;-><init>(Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Message;ZLui/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    sget-object v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchMaintainData$1;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchMaintainData$1;

    .line 81
    .line 82
    new-instance v1, Lcom/kubi/kumex/data/platform/l;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v0}, Lcom/kubi/kumex/data/platform/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    const-wide/16 v1, 0x5

    .line 92
    .line 93
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchMaintainData$2;

    .line 100
    .line 101
    move-object/from16 v2, p0

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchMaintainData$2;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 105
    .line 106
    new-instance v3, Lcom/kubi/kumex/data/platform/m;

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v1}, Lcom/kubi/kumex/data/platform/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 113
    move-result-object v0

    .line 114
    return-object v0
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public D(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "defaultSymbol"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/kumex/basic-config"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->D(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public D0(Ljava/lang/String;)Lio/reactivex/Flowable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->e0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Flowable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeSymbolConfig$1;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeSymbolConfig$1;

    .line 11
    .line 12
    new-instance v2, Lcom/kubi/kumex/data/platform/o;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/kubi/kumex/data/platform/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeSymbolConfig$2;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeSymbolConfig$2;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance p1, Lcom/kubi/kumex/data/platform/p;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/kubi/kumex/data/platform/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    sget-object v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeSymbolConfig$3;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeSymbolConfig$3;

    .line 36
    .line 37
    new-instance v1, Lcom/kubi/kumex/data/platform/q;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/kubi/kumex/data/platform/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public E()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/service/a;->b()Lcom/kubi/copytrading/ICopyTradingService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/copytrading/ICopyTradingService;->a()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    const-string v1, "hedgeModePosition"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->X0(Ljava/lang/String;Z)Lau/g;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lau/a;->d(Lau/g;Z)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    return v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public E0(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/FieldMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/contracts/user-preferences"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->E0(Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public F0()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getContractList$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getContractList$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 6
    .line 7
    const-string v1, "contract_list"

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v3, v2, v3}, Lcom/kubi/kumex/data/platform/c;->r0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;->getValue()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    goto :goto_2

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;->getValue()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 62
    .line 63
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$d;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$d;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 74
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    .line 78
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 82
    .line 83
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 84
    move-object v0, v3

    .line 85
    .line 86
    check-cast v0, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    goto :goto_3

    .line 96
    .line 97
    :cond_3
    iget-object v4, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 98
    const/4 v8, 0x6

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v5, v3

    .line 103
    .line 104
    .line 105
    invoke-static/range {v4 .. v9}, Lcom/kubi/kumex/data/platform/c;->t(Lcom/kubi/kumex/data/platform/c;Ljava/util/List;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 106
    goto :goto_3

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    :cond_5
    :goto_3
    move-object v0, v3

    .line 113
    .line 114
    check-cast v0, Ljava/util/Collection;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    return-object v3

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    move-result-object v0

    .line 129
    return-object v0
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public G(IILjava/lang/String;Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesCampaignActivityEntity;
    .locals 1
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "page"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "lang"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "categories"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/cms/articles"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kubi/kumex/data/platform/IPlatformApi;->G(IILjava/lang/String;Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesCampaignActivityEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
.end method

.method public H()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lvo/a;->a:Lvo/a;

    .line 3
    .line 4
    const-string v1, "kcApp.B6FuturesTrade.BackhandTrading"

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lvo/a;->a(Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/kubi/copytrading/ICopyTradingService;->a:Lcom/kubi/copytrading/ICopyTradingService$Companion;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/copytrading/ICopyTradingService$Companion;->get()Lcom/kubi/copytrading/ICopyTradingService;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/kubi/copytrading/ICopyTradingService;->a()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    return v2
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public I()Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kubi/kumex/data/platform/model/NoticeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->n0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Flowable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->N()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsf/e;->a(Ljava/util/Map;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public K(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "featureType"
        .end annotation
    .end param
    .annotation runtime Lretrofit2/http/GET;
        value = "v1/km/feature/available"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->K(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public L(Ljava/lang/String;Z)Lcom/kubi/kumex/data/platform/model/ContractEntity;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getContract$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getContract$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 6
    .line 7
    const-string v1, "contract_list"

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4, v4, v3, v4}, Lcom/kubi/kumex/data/platform/c;->r0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    move-object v5, v3

    .line 37
    .line 38
    check-cast v5, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v4

    .line 51
    .line 52
    :goto_0
    check-cast v3, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 53
    const/4 v0, 0x1

    .line 54
    .line 55
    if-nez v3, :cond_a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/kubi/kumex/data/platform/model/DictEntity;->getValue()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    :try_start_0
    sget-object v3, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 72
    .line 73
    new-instance v3, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$c;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$c;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 84
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    .line 88
    sget-object v3, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 92
    move-object v1, v4

    .line 93
    .line 94
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 95
    move-object v3, v1

    .line 96
    .line 97
    check-cast v3, Ljava/util/Collection;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    move-result v3

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_2
    iget-object v5, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v6, v1

    .line 114
    .line 115
    .line 116
    invoke-static/range {v5 .. v10}, Lcom/kubi/kumex/data/platform/c;->t(Lcom/kubi/kumex/data/platform/c;Ljava/util/List;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 117
    .line 118
    :cond_3
    :goto_2
    if-eqz v1, :cond_6

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    move-object v5, v3

    .line 136
    .line 137
    check-cast v5, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    .line 144
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v3, v4

    .line 150
    .line 151
    :goto_3
    check-cast v3, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v3, v4

    .line 154
    .line 155
    :goto_4
    if-nez v3, :cond_a

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-static {p0, v4, v0, v4}, Lcom/kubi/kumex/data/platform/IPlatformApi;->w0(Lcom/kubi/kumex/data/platform/IPlatformApi;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/List;

    .line 161
    move-result-object p2

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Iterable;

    .line 164
    .line 165
    .line 166
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v1

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    move-object v3, v1

    .line 179
    .line 180
    check-cast v3, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v3

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    goto :goto_5

    .line 192
    :catchall_1
    move-exception p1

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    move-object v1, v4

    .line 195
    .line 196
    :goto_5
    check-cast v1, Lcom/kubi/kumex/data/platform/model/ContractEntity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    move-object v4, v1

    .line 198
    goto :goto_7

    .line 199
    .line 200
    :goto_6
    const-string p2, "PlatformServiceImpl-getContract-FetchContractList"

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p2}, Lrf/b;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 204
    :cond_9
    :goto_7
    move-object v3, v4

    .line 205
    .line 206
    :cond_a
    sget-object p1, Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;->CONTRACT_ENTITY_QUERY:Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;

    .line 207
    .line 208
    if-nez v3, :cond_b

    .line 209
    move v2, v0

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-static {p1, v2}, Lgi/h;->b(Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;I)V

    .line 213
    return-object v3
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public M(Lcom/kubi/kumex/data/platform/model/TradingNoticeParamsEntity;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kubi/kumex/data/platform/model/TradingNoticeParamsEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/user/user-config"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->M(Lcom/kubi/kumex/data/platform/model/TradingNoticeParamsEntity;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public N()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->a1()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getSymbolConfig$1;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getSymbolConfig$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v2, v1, v2}, Lcom/kubi/kumex/data/platform/c;->s(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Ljava/util/Map;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    return-object v0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v1, "config_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;->getValue()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    :try_start_0
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 47
    .line 48
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$e;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$e;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    .line 63
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 67
    move-object v0, v2

    .line 68
    .line 69
    :goto_0
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 74
    const/4 v7, 0x6

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v4, v0

    .line 79
    .line 80
    .line 81
    invoke-static/range {v3 .. v8}, Lcom/kubi/kumex/data/platform/c;->M(Lcom/kubi/kumex/data/platform/c;Ljava/util/Map;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 82
    move-object v2, v0

    .line 83
    .line 84
    :cond_1
    if-nez v2, :cond_2

    .line 85
    .line 86
    new-instance v2, Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 90
    :cond_2
    return-object v2
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public O(Ljava/lang/String;)Lio/reactivex/Flowable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->t0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Flowable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContract$1;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContract$1;

    .line 11
    .line 12
    new-instance v2, Lcom/kubi/kumex/data/platform/i;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/kubi/kumex/data/platform/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContract$2;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContract$2;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance p1, Lcom/kubi/kumex/data/platform/j;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/kubi/kumex/data/platform/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public P(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->N()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    const-string v3, "favourite"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "true"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    check-cast v2, Ljava/util/Map;

    .line 63
    .line 64
    const-string v3, "favourite"

    .line 65
    .line 66
    const-string v4, "false"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 73
    const/4 v5, 0x6

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v2, v0

    .line 78
    .line 79
    .line 80
    invoke-static/range {v1 .. v6}, Lcom/kubi/kumex/data/platform/c;->M(Lcom/kubi/kumex/data/platform/c;Ljava/util/Map;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    throw p1
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public R()Lcom/kubi/kumex/data/platform/model/PreferencesEntity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->L(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public S(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->e1(Ljava/util/Map;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    .line 19
    :cond_0
    const-string v0, "leverage"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string v2, "defaultLeverage"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, p1

    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->S(Ljava/util/Map;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->e1(Ljava/util/Map;)V

    .line 60
    .line 61
    iget-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    return-object v0
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public T()Lio/reactivex/disposables/Disposable;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v8, Lcom/kubi/network/websocket/observable/c;

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/network/websocket/model/Request;->Companion:Lcom/kubi/network/websocket/model/Request$Companion;

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/network/websocket/model/HeartbeatRequest;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Z0()Lcom/kubi/kumex/data/platform/d;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lcom/kubi/kumex/data/platform/d;->a()Lokhttp3/Request;

    .line 14
    move-result-object v11

    .line 15
    .line 16
    const/16 v16, 0x3c

    .line 17
    .line 18
    const/16 v17, 0x0

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, "subscribe"

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    move-object v9, v1

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v9 .. v17}, Lcom/kubi/network/websocket/model/HeartbeatRequest;-><init>(Ljava/lang/String;Lokhttp3/Request;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    const-string v2, "/contract/updated"

    .line 32
    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lcom/kubi/network/websocket/model/Request$Companion;->subscribe(Lcom/kubi/network/websocket/model/HeartbeatRequest;[Ljava/lang/String;)Lcom/kubi/network/websocket/model/Request;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    new-instance v3, Lcom/kubi/network/websocket/model/HeartbeatRequest;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Z0()Lcom/kubi/kumex/data/platform/d;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Lcom/kubi/kumex/data/platform/d;->a()Lokhttp3/Request;

    .line 49
    move-result-object v11

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "unsubscribe"

    .line 53
    move-object v9, v3

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v9 .. v17}, Lcom/kubi/network/websocket/model/HeartbeatRequest;-><init>(Ljava/lang/String;Lokhttp3/Request;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Lcom/kubi/network/websocket/model/Request$Companion;->unsubscribe(Lcom/kubi/network/websocket/model/HeartbeatRequest;[Ljava/lang/String;)Lcom/kubi/network/websocket/model/Request;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lui/b;->b()Lui/a;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    const/16 v6, 0xc

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v0, v8

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v0 .. v7}, Lcom/kubi/network/websocket/observable/c;-><init>(Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Message;ZLui/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    sget-object v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$1;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$1;

    .line 80
    .line 81
    new-instance v1, Lcom/kubi/kumex/data/platform/r;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/kubi/kumex/data/platform/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sget-object v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;

    .line 91
    .line 92
    new-instance v2, Lcom/kubi/kumex/data/platform/s;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v1}, Lcom/kubi/kumex/data/platform/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    new-instance v1, Lcom/kubi/kumex/data/platform/g;

    .line 118
    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Lcom/kubi/kumex/data/platform/g;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 123
    .line 124
    sget-object v3, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$4;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$4;

    .line 125
    .line 126
    new-instance v4, Lcom/kubi/kumex/data/platform/h;

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v3}, Lcom/kubi/kumex/data/platform/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 133
    move-result-object v0

    .line 134
    return-object v0
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public U()Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v2, v2, v1, v2}, Lcom/kubi/kumex/data/platform/c;->q0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;->getImhedgeRate()Ljava/math/BigDecimal;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1, v3, v2}, Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;->copy$default(Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;->getMmhedgeRate()Ljava/math/BigDecimal;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 30
    const/4 v3, 0x2

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3, v2}, Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;->copy$default(Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;

    .line 34
    move-result-object v0

    .line 35
    :cond_1
    return-object v0
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public V(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "code"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/trial/getUserTrialCouponById"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->V(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public W()Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->e0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Flowable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public X(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Cache-Time"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/kumex/user-contracts-config"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->X(Ljava/lang/String;)Ljava/util/Map;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final X0(Ljava/lang/String;Z)Lau/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lau/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/kubi/kumex/service/a;->b()Lcom/kubi/copytrading/ICopyTradingService;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/kubi/copytrading/ICopyTradingService;->l()Lau/g;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object p2, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/kubi/kumex/data/StorageIdKeys;->b(Ljava/lang/String;)Lau/g;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public Y(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/PreferencesEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Cache-Time"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/contracts/user-preferences"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->Y(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->f:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public Z()Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->t0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Flowable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->F0()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lio/reactivex/Flowable;->just(Ljava/lang/Object;)Lio/reactivex/Flowable;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->onErrorResumeNext(Luy/b;)Lio/reactivex/Flowable;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final Z0()Lcom/kubi/kumex/data/platform/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->i:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/kumex/data/platform/d;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public a0()Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kubi/kumex/data/platform/model/UserConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->g(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Flowable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final a1()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->d:Lyi/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lyi/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public addFavorSymbol(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->addFavorSymbol(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public b(Z)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Futures:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->a1()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$synchronized$1;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$synchronized$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$synchronized$2;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$synchronized$2;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 27
    .line 28
    const-string v1, "contract_list"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$synchronized$3;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$synchronized$3;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 37
    .line 38
    const-string v1, "notice_config"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 42
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public b1(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;-><init>()V

    .line 6
    .line 7
    const-string v1, "contract_list"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setKey(Ljava/lang/String;)V

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v2, v3}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setValue(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    const-string v5, "contract_list"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/kubi/kumex/data/platform/model/DictEntity;->getValue()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    :try_start_0
    new-instance v5, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$g;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$g;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 49
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v4

    .line 52
    .line 53
    sget-object v5, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 57
    move-object v4, v3

    .line 58
    .line 59
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v4, v3

    .line 62
    .line 63
    :goto_1
    iget-object v5, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->j:Ljava/lang/Object;

    .line 64
    monitor-enter v5

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v8

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    move-object v9, v8

    .line 91
    .line 92
    check-cast v9, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, Lsf/b;->A(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Z

    .line 96
    move-result v9

    .line 97
    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    goto :goto_4

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 108
    move-result v6

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    check-cast v4, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v8

    .line 128
    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    move-object v9, v8

    .line 135
    .line 136
    check-cast v9, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lsf/b;->A(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Z

    .line 140
    move-result v9

    .line 141
    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    .line 145
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_3

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 150
    move-result v4

    .line 151
    .line 152
    if-le v6, v4, :cond_5

    .line 153
    .line 154
    sget-object v4, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/kubi/kumex/data/StorageIdKeys;->i()Lau/g;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v1}, Lau/a;->e(Lau/g;I)I

    .line 162
    move-result v1

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/kubi/kumex/data/StorageIdKeys;->i()Lau/g;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v1}, Lau/a;->l(Lau/g;I)Lau/a;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->k:Lio/reactivex/processors/BehaviorProcessor;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lio/reactivex/processors/BehaviorProcessor;->offer(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    filled-new-array {v0}, [Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->c(Ljava/util/List;)V

    .line 196
    .line 197
    iget-object v6, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 198
    const/4 v10, 0x6

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v7, p1

    .line 203
    .line 204
    .line 205
    invoke-static/range {v6 .. v11}, Lcom/kubi/kumex/data/platform/c;->t(Lcom/kubi/kumex/data/platform/c;Ljava/util/List;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 206
    .line 207
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/kubi/kumex/data/platform/a;->c(Ljava/util/List;)Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p1, v3, v2, v3}, Lcom/kubi/kumex/data/platform/c;->g0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;Lcom/kubi/restful/a;ILjava/lang/Object;)V

    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    monitor-exit v5

    .line 218
    return-void

    .line 219
    :goto_4
    monitor-exit v5

    .line 220
    throw p1
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public c(Ljava/lang/String;II)Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "status"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageNum"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/deduction/coupon/getUserCoupons"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/kubi/kumex/data/platform/IPlatformApi;->c(Ljava/lang/String;II)Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public c0(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->e1(Ljava/util/Map;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "code"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/trial/couponWithDraw"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public e()Lcom/kubi/kumex/data/platform/model/SystemConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->e()Lcom/kubi/kumex/data/platform/model/SystemConfig;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, v0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Lcom/kubi/kumex/data/platform/c;->w(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/SystemConfig;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public e0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/SymbolConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/kumex-trade/user/contractsConfigs"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->e0()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final e1(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v2, v2, v1, v2}, Lcom/kubi/kumex/data/platform/c;->s(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "symbol"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    monitor-enter v0

    .line 26
    .line 27
    :try_start_0
    const-string v1, ","

    .line 28
    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    const/4 v7, 0x6

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Lcom/kubi/kumex/data/platform/model/SymbolConfig;

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    new-instance v4, Lcom/kubi/kumex/data/platform/model/SymbolConfig;

    .line 66
    .line 67
    .line 68
    invoke-direct {v4}, Lcom/kubi/kumex/data/platform/model/SymbolConfig;-><init>()V

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v6

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    .line 91
    check-cast v6, Ljava/util/Map$Entry;

    .line 92
    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "symbol"

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    .line 106
    if-nez v8, :cond_1

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_2

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit v0

    .line 122
    .line 123
    iget-object v3, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 124
    const/4 v7, 0x6

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v4, v0

    .line 129
    .line 130
    .line 131
    invoke-static/range {v3 .. v8}, Lcom/kubi/kumex/data/platform/c;->M(Lcom/kubi/kumex/data/platform/c;Ljava/util/Map;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    new-instance v1, Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 138
    .line 139
    .line 140
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/model/DictEntity;-><init>()V

    .line 141
    .line 142
    const-string v3, "config_list"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setKey(Ljava/lang/String;)V

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x2

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3, v4, v2}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setValue(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    filled-new-array {v1}, [Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->c(Ljava/util/List;)V

    .line 166
    return-void

    .line 167
    :goto_3
    monitor-exit v0

    .line 168
    throw p1

    .line 169
    .line 170
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "symbol\u4e3a\u5fc5\u4f20\u5b57\u6bb5"

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public f(Lcom/kubi/data/entity/CheckCodeParamsEntity;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Lcom/kubi/data/entity/CheckCodeParamsEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "X-SERVICE-PLATFORM"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "HEADER_FINGER_EVENT"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/data/entity/CheckCodeParamsEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/data/entity/CheckCodeResultEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/auth/verify-validation-code"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/kubi/kumex/data/platform/IPlatformApi;->f(Lcom/kubi/data/entity/CheckCodeParamsEntity;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public f0(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialWithDrawPopupInfoEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "popupCode"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/kumex/popups"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->f0(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialWithDrawPopupInfoEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public g()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/kumex/data/platform/f;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/kubi/kumex/data/platform/f;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public g0()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/kumex/data/platform/model/PreferencesEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->p(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public h()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 6
    .line 7
    const-string v1, "SERVER_TIME"

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$2;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$2;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "user_config"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string v1, "config_list"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->a1()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$3;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$3;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const-string v1, "coin_list"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$4;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$4;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string v1, "contract_list"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$5;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$5;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    :cond_2
    const-string v0, "fetchFeatureAvailable"

    .line 89
    .line 90
    sget-object v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$6;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$fetchInitData$6;

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 94
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public h0(Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->w1()Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    sget-object v4, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-interface {v5}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 39
    move-result v5

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/kubi/kumex/service/a;->h()Z

    .line 45
    move-result v4

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    const-string v5, "isPro"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/UserConfig;->bind(Ljava/util/Map;)Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iget-object v5, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 78
    const/4 v9, 0x6

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v6, v0

    .line 83
    .line 84
    .line 85
    invoke-static/range {v5 .. v10}, Lcom/kubi/kumex/data/platform/c;->v0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/UserConfig;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    new-instance v2, Lcom/kubi/kumex/data/platform/k;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0, p1, p0}, Lcom/kubi/kumex/data/platform/k;-><init>(Lcom/kubi/kumex/data/platform/model/UserConfig;Ljava/util/Map;Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 98
    return-void
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public i(Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;)V
    .locals 6
    .param p1    # Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lcom/kubi/kumex/data/platform/c;->h(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public i0(Lcom/kubi/kumex/data/platform/model/PreferencesEntity;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kubi/kumex/data/platform/model/PreferencesEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->getConditionalOrder()Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string v2, "conditionalOrder"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->getSeniorOrder()Ljava/lang/Boolean;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "seniorOrder"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->getSeniorPosition()Ljava/lang/Boolean;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "seniorPosition"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->getStopProfitAndLoss()Ljava/lang/Boolean;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "stopProfitAndLoss"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->getIndexPrice()Ljava/lang/Boolean;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    const-string v2, "indexPrice"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->getFundingRate()Ljava/lang/Boolean;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 101
    move-result p1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    const-string v1, "fundingRate"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->E0(Ljava/util/Map;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    return-object p1
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public j()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->Y(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public j0(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/copytrading/ICopyTradingService;->a:Lcom/kubi/copytrading/ICopyTradingService$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/copytrading/ICopyTradingService$Companion;->get()Lcom/kubi/copytrading/ICopyTradingService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/copytrading/ICopyTradingService;->a()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v7

    .line 21
    .line 22
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance v9, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p1

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;-><init>(IIIIILjava/lang/Long;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Lcom/kubi/kumex/data/platform/IPlatformApi;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 48
    const/4 v5, 0x6

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v2, p1

    .line 53
    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Lcom/kubi/kumex/data/platform/c;->S(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    return-object p1
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public k(Z)Z
    .locals 4

    .line 1
    .line 2
    const-string v0, "hedgeModePosition"

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    return v2

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->K(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->X0(Ljava/lang/String;Z)Lau/g;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1}, Lau/a;->k(Lau/g;Z)Lau/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    .line 33
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string v3, "fetchFeatureAvailable-hedgeModePosition"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lrf/b;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->X0(Ljava/lang/String;Z)Lau/g;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lau/a;->d(Lau/g;Z)Z

    .line 48
    move-result v1

    .line 49
    :goto_0
    return v1

    .line 50
    :cond_1
    throw v1
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public k0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "code"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/trial/active"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->k0(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public l()Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->C0()Lio/reactivex/Observable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->s()Lio/reactivex/Observable;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lkotlinx/coroutines/flow/Flow;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    aput-object v0, v2, v3

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->O([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public l0()Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->z(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public m()Lcom/kubi/kumex/data/platform/model/UserConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->w1()Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->m()Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :catchall_0
    new-instance v1, Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/model/UserConfig;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/UserConfig;->bind(Ljava/util/Map;)Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 35
    const/4 v6, 0x6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v3, v0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lcom/kubi/kumex/data/platform/c;->v0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/UserConfig;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 43
    .line 44
    sget-object v1, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/kubi/kumex/data/StorageIdKeys;->s()Lau/g;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4, v2, v3}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/kubi/kumex/data/StorageIdKeys;->s()Lau/g;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "{}"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    :try_start_1
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 75
    .line 76
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$a;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$a;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 87
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    move-object v2, v0

    .line 89
    .line 90
    check-cast v2, Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 93
    const/4 v5, 0x6

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lcom/kubi/kumex/data/platform/c;->v0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/UserConfig;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->w1()Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    .line 107
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 111
    throw v0
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public m0()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/kumex/data/platform/model/FuturesWelfareComposeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->a0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public n()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/kumex/data/platform/n;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/kubi/kumex/data/platform/n;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/futures/data/platform/model/OpenFuturesAgreement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/km/user/agreements"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->n0()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public o()Lcom/kubi/kumex/data/platform/model/NoticeEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/kumex/announcement"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Cache-Time: 30000"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->o()Lcom/kubi/kumex/data/platform/model/NoticeEntity;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final o1(Lcom/kubi/kumex/data/platform/model/ContractEntity;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->j:Ljava/lang/Object;

    .line 4
    monitor-enter v1

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->F0()Ljava/util/List;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v4, v0, v4}, Lcom/kubi/kumex/data/platform/IPlatformApi;->w0(Lcom/kubi/kumex/data/platform/IPlatformApi;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/List;

    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x0

    .line 33
    .line 34
    :goto_0
    if-ge v5, v3, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    check-cast v6, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-object v4, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/2addr v5, v0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0, v2}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->b1(Ljava/util/List;)V

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :goto_2
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :goto_3
    monitor-exit v1

    .line 85
    throw p1
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public p()Lcom/kubi/kumex/data/platform/model/NoticeConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->l0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/NoticeConfig;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public p0()Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->p0()Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, v0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Lcom/kubi/kumex/data/platform/c;->W(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/HedgeDiscountRateEntity;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public q(Ljava/lang/String;II)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "status"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "currentPage"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/trial/getUserTrialCouponList"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/kubi/kumex/data/platform/IPlatformApi;->q(Ljava/lang/String;II)Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public q0(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/SymbolConfig;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->N()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    .line 26
    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    .line 40
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    move-object v2, p1

    .line 48
    .line 49
    check-cast v2, Lcom/kubi/kumex/data/platform/model/SymbolConfig;

    .line 50
    :cond_2
    return-object v2
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public r0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v2, v2, v1, v2}, Lcom/kubi/kumex/data/platform/c;->j(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;->getPausedContracts()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string p1, "Paused"

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;->getCancelOnlyContracts()Ljava/util/List;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string p1, "CancelOnly"

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_3
    const-string p1, "Open"

    .line 59
    :goto_1
    return-object p1
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public s()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/kumex/data/platform/model/ContractMaintainEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->y(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public s0()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->k0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public t()Lcom/kubi/kumex/data/platform/model/NoticeConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kubi/kumex/data/platform/IPlatformApi;->t()Lcom/kubi/kumex/data/platform/model/NoticeConfig;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, v0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Lcom/kubi/kumex/data/platform/c;->Z(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/NoticeConfig;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public t0(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/platform/model/CoinEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->t0(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v0, Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;-><init>()V

    .line 12
    .line 13
    const-string v1, "coin_list"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setKey(Ljava/lang/String;)V

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3, v1, v2}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/DictEntity;->setValue(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    filled-new-array {v0}, [Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->c(Ljava/util/List;)V

    .line 42
    .line 43
    iget-object v1, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 44
    const/4 v5, 0x6

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v2, p1

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lcom/kubi/kumex/data/platform/c;->R(Lcom/kubi/kumex/data/platform/c;Ljava/util/List;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 52
    return-object p1
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public u(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kubi/kumex/service/a;->h()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->u(Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 29
    const/4 v4, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move v1, p1

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lcom/kubi/kumex/data/platform/c;->j0(Lcom/kubi/kumex/data/platform/c;ZLcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 37
    return p1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public u0()J
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    .line 7
    iget-object v4, v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 8
    .line 9
    .line 10
    invoke-interface {v4}, Lcom/kubi/kumex/data/platform/IPlatformApi;->u0()J

    .line 11
    move-result-wide v4

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v6

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v8

    .line 20
    sub-long/2addr v8, v4

    .line 21
    .line 22
    .line 23
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 24
    move-result-wide v8

    .line 25
    .line 26
    .line 27
    const-wide/32 v10, 0xea60

    .line 28
    .line 29
    cmp-long v8, v8, v10

    .line 30
    .line 31
    if-gez v8, :cond_0

    .line 32
    .line 33
    iget-object v9, v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v10

    .line 38
    .line 39
    new-array v3, v3, [J

    .line 40
    .line 41
    aput-wide v6, v3, v2

    .line 42
    .line 43
    aput-wide v10, v3, v1

    .line 44
    const/4 v13, 0x6

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    move-object v10, v3

    .line 49
    .line 50
    .line 51
    invoke-static/range {v9 .. v14}, Lcom/kubi/kumex/data/platform/c;->N(Lcom/kubi/kumex/data/platform/c;[JLcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iget-object v15, v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    move-result-wide v6

    .line 59
    .line 60
    new-array v3, v3, [J

    .line 61
    .line 62
    aput-wide v4, v3, v2

    .line 63
    .line 64
    aput-wide v6, v3, v1

    .line 65
    .line 66
    const/16 v19, 0x6

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    .line 77
    invoke-static/range {v15 .. v20}, Lcom/kubi/kumex/data/platform/c;->N(Lcom/kubi/kumex/data/platform/c;[JLcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 78
    :goto_0
    return-wide v4
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public v()V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->g:Lcom/kubi/kumex/data/platform/e;

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v2, v1, v2}, Lcom/kubi/kumex/data/platform/e;->b(Lcom/kubi/kumex/data/platform/e;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    iget-object v3, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 23
    const/4 v7, 0x6

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v3 .. v8}, Lcom/kubi/kumex/data/platform/c;->m0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/kumex/data/platform/model/PreferencesEntity;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 30
    :cond_0
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public w(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->w(Ljava/util/Map;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->b1(Ljava/util/List;)V

    .line 10
    return-object p1
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public w1()Lcom/kubi/kumex/data/platform/model/UserConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v2, v2, v1, v2}, Lcom/kubi/kumex/data/platform/c;->i0(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "defaultSymbol"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/UserConfig;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kubi/kumex/data/StorageIdKeys;->s()Lau/g;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "{}"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :try_start_1
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 33
    .line 34
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$f;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$f;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    :try_start_2
    check-cast v0, Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    .line 53
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 57
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "\nUserConfigCache Exception"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lrf/b;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 82
    .line 83
    sget-object v0, Lcom/kubi/kumex/data/platform/model/UserConfig;->Companion:Lcom/kubi/kumex/data/platform/model/UserConfig$Companion;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/UserConfig$Companion;->getEmpty()Lcom/kubi/kumex/data/platform/model/UserConfig;

    .line 87
    move-result-object v0

    .line 88
    :goto_1
    return-object v0
.end method

.method public x(Ljava/lang/String;Z)Lcom/kubi/kumex/data/platform/model/CoinEntity;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getCoin$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$getCoin$1;-><init>(Lcom/kubi/kumex/data/platform/PlatformServiceImpl;)V

    .line 6
    .line 7
    const-string v1, "coin_list"

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/kubi/utils/v0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v3, v2, v3}, Lcom/kubi/kumex/data/platform/c;->k(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    .line 38
    check-cast v4, Lcom/kubi/kumex/data/platform/model/CoinEntity;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/kubi/kumex/data/platform/model/CoinEntity;->getCurrency()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/kubi/kumex/data/platform/model/CoinEntity;->getCode()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v3

    .line 61
    .line 62
    :cond_2
    :goto_0
    check-cast v2, Lcom/kubi/kumex/data/platform/model/CoinEntity;

    .line 63
    .line 64
    if-nez v2, :cond_c

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->Y0()Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;->d(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/DictEntity;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/model/DictEntity;->getValue()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    :try_start_0
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 81
    .line 82
    new-instance v1, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$b;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$b;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 93
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    .line 97
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 101
    move-object v0, v3

    .line 102
    .line 103
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v4, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 108
    const/4 v8, 0x6

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    move-object v5, v0

    .line 113
    .line 114
    .line 115
    invoke-static/range {v4 .. v9}, Lcom/kubi/kumex/data/platform/c;->R(Lcom/kubi/kumex/data/platform/c;Ljava/util/List;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Z

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    move-object v2, v1

    .line 133
    .line 134
    check-cast v2, Lcom/kubi/kumex/data/platform/model/CoinEntity;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/kubi/kumex/data/platform/model/CoinEntity;->getCurrency()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v4

    .line 143
    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/kubi/kumex/data/platform/model/CoinEntity;->getCode()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v1, v3

    .line 157
    .line 158
    :cond_5
    :goto_2
    check-cast v1, Lcom/kubi/kumex/data/platform/model/CoinEntity;

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v1, v3

    .line 161
    :goto_3
    move-object v2, v1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v2, v3

    .line 164
    .line 165
    :goto_4
    if-nez v2, :cond_c

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    const/4 p2, 0x1

    .line 169
    .line 170
    .line 171
    :try_start_1
    invoke-static {p0, v3, p2, v3}, Lcom/kubi/kumex/data/platform/IPlatformApi;->G0(Lcom/kubi/kumex/data/platform/IPlatformApi;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Iterable;

    .line 175
    .line 176
    .line 177
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object p2

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v0

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    move-object v1, v0

    .line 190
    .line 191
    check-cast v1, Lcom/kubi/kumex/data/platform/model/CoinEntity;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/kubi/kumex/data/platform/model/CoinEntity;->getCurrency()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v2

    .line 200
    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/kubi/kumex/data/platform/model/CoinEntity;->getCode()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    .line 208
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    .line 211
    if-eqz v1, :cond_8

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    move-object v0, v3

    .line 214
    .line 215
    :cond_a
    :goto_5
    check-cast v0, Lcom/kubi/kumex/data/platform/model/CoinEntity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    move-object v3, v0

    .line 217
    :catchall_1
    :cond_b
    move-object v2, v3

    .line 218
    :cond_c
    return-object v2
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public x0(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Cache-Time"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/user/user-configs"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/kumex/data/platform/IPlatformApi;->x0(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public y()Lcom/kubi/kumex/data/platform/model/SystemConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->X(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/SystemConfig;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public y0()Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->I(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lio/reactivex/Flowable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public z()Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->h:Lcom/kubi/kumex/data/platform/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Lcom/kubi/kumex/data/platform/c;->T(Lcom/kubi/kumex/data/platform/c;Lcom/kubi/restful/a;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/TradingNoticeEntity;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "bizType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "loginToken"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "X-SERVICE-PLATFORM"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "HEADER_FINGER_EVENT"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/auth/check-required-validation"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->c:Lcom/kubi/kumex/data/platform/IPlatformApi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kubi/kumex/data/platform/IPlatformApi;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
.end method
