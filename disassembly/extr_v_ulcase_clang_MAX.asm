
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,QWORD PTR [rsi+0x10]
	mov    ebp,0x1
	jmp    
	nop
	mov    r14,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x10]
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,r12
	mov    r8d,r13d
	call   
	test   rax,rax
	jne    
	cmp    r15,QWORD PTR [rbx]
	lea    r15,[r15+0x1]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	test   r12,r12
	je     
	xor    r13d,r13d
	cmp    r15,QWORD PTR [rbx+0x10]
	jne    
	mov    r13d,DWORD PTR [rbx+0x18]
	jmp    
	xchg   ax,ax
	lea    rcx,[rbx+0x8]
	cmp    r15,QWORD PTR [rbx]
	je     
	lea    rcx,[rsp+0x10]
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
