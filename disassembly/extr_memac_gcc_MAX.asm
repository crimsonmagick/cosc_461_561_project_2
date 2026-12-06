
<.text>:
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edi,0x40
	mov    r13,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edx,0x40
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    rdi,rax
	mov    r12,rax
	mov    rbp,rax
	call   
	lea    rdi,[r12+0x38]
	call   
	mov    edi,0x40
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,0x40
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12+0x30],rdi
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    rdi,r13
	mov    DWORD PTR [r12+0x28],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x20],rax
	add    rdi,r13
	call   
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x18],rax
	mov    rax,QWORD PTR [rbx+0x14]
	mov    QWORD PTR [r12+0x10],rax
	movd   xmm1,DWORD PTR [rbx+0x10]
	movd   xmm0,DWORD PTR [rbx+0x8]
	movd   xmm3,DWORD PTR [rbx+0xc]
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [r12],xmm0
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
