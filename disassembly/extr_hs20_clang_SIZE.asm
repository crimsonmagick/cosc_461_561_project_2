
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rdx
	call   
	lea    rbp,[rax+0x5]
	cmp    rbp,0x100
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r13,rax
	mov    edi,r13d
	add    edi,0xb
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [r14]
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    r15d,eax
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	mov    rcx,rbx
	mov    r8d,r15d
	mov    r9d,eax
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
