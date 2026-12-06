
<.text>:
	push   rbp
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    edi,0x18
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x0
	xor    edi,edi
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],0x0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	mov    QWORD PTR [rbx+0x38],rbp
	mov    QWORD PTR [rbx+0x20],rax
	punpcklqdq xmm0,xmm1
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x28],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
