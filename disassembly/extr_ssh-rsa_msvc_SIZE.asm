
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r13,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    r9,[rsp+0x60]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0x78]
	call   
	call   
	mov    r12,rax
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    r14d,r14d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,r13
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r9,r12
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r9,r12
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    r9,r14
	mov    r8,rsi
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	xor    esi,esi
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
