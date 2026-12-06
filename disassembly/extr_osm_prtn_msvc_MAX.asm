
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rbx,rdx
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	cmovne r12,rax
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,r12
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r15
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	xchg   ax,ax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	cmp    rdi,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x80],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdi,rax
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,rbx
	call   
	cmp    rdi,rax
	jne    
	mov    r8d,r13d
	mov    QWORD PTR [rip+0x0],r13        # 
	test   rbp,rbp
	mov    rdx,rbx
	mov    rcx,r15
	sete   r8b
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	jne    
	test   rbp,rbp
	je     
	mov    r8,r12
	mov    rdx,rbx
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	cmp    rdi,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x80],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdi,rax
	add    rcx,0x4
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x80]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    rdi,rax
	jne    
	test   rbp,rbp
	je     
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
