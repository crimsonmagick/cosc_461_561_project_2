
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    esi,0x38
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	pcmpeqd xmm0,xmm0
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	psrld  xmm0,0x1f
	mov    QWORD PTR [rax+0x30],0x0
	movups XMMWORD PTR [rax],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax+0x20],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],0x7
	mov    QWORD PTR [rbp+0x30],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rdi
	punpcklqdq xmm0,xmm1
	movq   xmm2,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x10],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rbp+0x20],xmm0
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
