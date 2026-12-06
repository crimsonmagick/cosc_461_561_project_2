
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rsi+0x4]
	cmp    ebx,0x3
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15,rdx
	mov    r14,rdi
	mov    r13d,DWORD PTR [rsi]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r13d
	call   
	add    ebx,0xfffffffc
	lea    r12,[r15+0x10]
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	lea    ecx,[r13-0x4]
	mov    QWORD PTR [rsp],0x0
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r12
	mov    r8d,ebx
	xor    r9d,r9d
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	mov    ebx,0x4
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r13d
	call   
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rdi,r12
	mov    esi,ebx
	call   
	jmp    
