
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
	mov    r14,rdx
	mov    rbx,rsi
	mov    rbp,rdi
	mov    rdi,rdx
	call   
	lea    r13,[rax+0x5]
	cmp    r13,0x100
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r12,rax
	mov    edi,r12d
	add    edi,0xb
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,0x1
	mov    rdi,r15
	call   
	mov    esi,0x1
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r14,rbp
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	mov    rcx,rbx
	mov    r8d,r12d
	mov    r9d,eax
	call   
	mov    ebx,eax
	mov    rdi,r15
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
