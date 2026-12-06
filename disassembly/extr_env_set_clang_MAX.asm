
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	add    eax,0x5
	movsxd r13,eax
	mov    ebp,0x1
	mov    rdi,r13
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,ebp
	mov    rdi,r12
	mov    rsi,r13
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	lea    ebp,[r14+0x1]
	cmp    r14d,0x3e7
	jb     
	cmp    r14d,0x3e6
	mov    r14,QWORD PTR [rsp]
	ja     
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
