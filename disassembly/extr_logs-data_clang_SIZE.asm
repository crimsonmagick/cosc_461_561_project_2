
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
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
	mov    QWORD PTR [rsp],r12
	test   r12,r12
	jle    
	xor    r13d,r13d
	mov    r12,r14
	shl    r12,0x2
	mov    edi,r14d
	mov    rsi,r15
	call   
	mov    ebp,eax
	and    ebp,DWORD PTR [rbx+0x14]
	lea    rsi,[r15+r13*1]
	xor    ebp,DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	jne    
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	call   
	jmp    
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	call   
	mov    DWORD PTR [rax],ebp
	inc    r13
	cmp    QWORD PTR [rsp],r13
	jne    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
