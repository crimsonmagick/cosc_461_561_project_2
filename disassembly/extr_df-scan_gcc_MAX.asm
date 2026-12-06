
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x8],esi
	mov    rsi,rdi
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rsp],r9d
	mov    rdi,rbx
	call   
	lea    rsi,[r12+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    r9d,DWORD PTR [rsp]
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    DWORD PTR [r12],0x1
	mov    DWORD PTR [rsp+0x50],r15d
	mov    esi,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    r8d,r14d
	mov    rcx,rbp
	mov    rdx,r13
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r12+0x4],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rdx,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	pxor   xmm0,xmm0
	mov    r9d,DWORD PTR [rsp+0xc]
	movups XMMWORD PTR [rdx],xmm0
	jmp    
