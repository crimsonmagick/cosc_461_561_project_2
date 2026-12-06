
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,0x20
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [r14]
	shl    rdi,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,eax
	shl    rdi,0x4
	or     rdi,0x4
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r13*8],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rcx+r13*8]
	mov    rbp,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rbp
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    r15d,DWORD PTR [rsp+0xc]
	movsxd r12,DWORD PTR [rbp+0x0]
	shl    r12,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rax
	mov    rdx,r12
	call   
	add    rbp,0x10
	dec    r15d
	jne    
	inc    r13
	mov    eax,DWORD PTR [r14]
	cmp    r13,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	jb     
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
