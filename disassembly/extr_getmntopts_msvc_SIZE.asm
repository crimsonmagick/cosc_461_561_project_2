
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,r9
	mov    r13,r8
	mov    r15,rdx
	call   
	xor    r14d,r14d
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    edx,edx
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,rsi
	jmp    
	cmp    BYTE PTR [rbx],0x6e
	jne    
	cmp    BYTE PTR [rbx+0x1],0x6f
	jne    
	mov    ebp,0x1
	add    rbx,0x2
	jmp    
	mov    ebp,r14d
	mov    dl,0x3d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+0x1],r14b
	mov    rdi,r15
	cmp    QWORD PTR [r15+0x10],r14
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rbx
	movsxd r14,eax
	mov    r8d,r14d
	call   
	test   rax,rax
	jne    
	mov    rax,r14
	xor    r14d,r14d
	cmp    BYTE PTR [rbx+rax*1],r14b
	je     
	cmp    BYTE PTR [rbx+rax*1],0x3d
	je     
	jmp    
	xor    r14d,r14d
	mov    rax,rdi
	add    rdi,0x18
	cmp    QWORD PTR [rax+0x28],r14
	jne    
	cmp    QWORD PTR [rdi+0x10],r14
	je     
	cmp    QWORD PTR [rdi+0x8],r14
	mov    rcx,r13
	mov    eax,DWORD PTR [rdi+0x4]
	cmovne rcx,r12
	cmp    ebp,DWORD PTR [rdi]
	jne    
	or     eax,DWORD PTR [rcx]
	jmp    
	not    eax
	and    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
