
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd r14,DWORD PTR [rbx]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    r14,rax
	mov    r15,QWORD PTR [rbx+0x8]
	test   r14d,r14d
	setns  al
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	movsxd r12,DWORD PTR [rbx+0x10]
	setl   cl
	and    cl,al
	movzx  edi,cl
	call   
	test   r12,r12
	jle    
	movsxd rax,r14d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,r14
	shl    rax,0x2
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rax],ebp
	inc    r13
	cmp    r12,r13
	je     
	mov    edi,r14d
	mov    rsi,r15
	call   
	mov    ebp,eax
	and    ebp,DWORD PTR [rbx+0x14]
	lea    rsi,[r15+r13*1]
	xor    ebp,DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rax+r14*8],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
