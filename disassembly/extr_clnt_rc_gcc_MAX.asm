
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	test   rsi,rsi
	je     
	movd   xmm0,edx
	movd   xmm1,ecx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	punpckldq xmm1,xmm0
	mov    edi,0x30
	mov    QWORD PTR [rsp+0x18],rbx
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r9
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    edi,0x80
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x7c]
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rsi,r14
	lea    rdi,[rbx+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbx+0x70],r15
	mov    DWORD PTR [rbx+0x48],eax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x60],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx+0x50],0x3
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x58],0x0
	mov    QWORD PTR [rbx+0x38],0x0
	movq   QWORD PTR [rbx+0x40],xmm0
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbx+0x28],xmm0
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x20],rbx
	mov    DWORD PTR [rbp+0x0],0x1
	call   
	pxor   xmm0,xmm0
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	movups XMMWORD PTR [rbp+0x8],xmm0
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbp+0x18],eax
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
