
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    esi,0x8
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],0x0
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x30],xmm0
	pxor   xmm0,xmm0
	mov    DWORD PTR [rbx+0x10],eax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x20],xmm0
	movq   xmm2,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
