
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movd   xmm1,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],0x1
	mov    rsi,rbp
	mov    rdi,rbx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x68],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x70],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax+0x48],xmm0
	movups XMMWORD PTR [rax+0x58],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],0x0
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
