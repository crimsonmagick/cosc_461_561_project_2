
<.text>:
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	punpcklqdq xmm0,xmm1
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rdi+0x10],xmm0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movups XMMWORD PTR [rdi],xmm1
	ret
