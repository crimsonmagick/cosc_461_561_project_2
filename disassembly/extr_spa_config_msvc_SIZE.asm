
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rcx
	mov    r14,r8
	lea    rcx,[rip+0x0]        # 
	mov    r12,rdx
	call   
	mov    ecx,eax
	call   
	xor    r13d,r13d
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rdi+0x10]
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],r13
	je     
	mov    r14,r13
	xor    ecx,ecx
	jmp    
	mov    QWORD PTR [rsp+0x88],r13
	cmp    rbx,rdi
	jne    
	test   r12,r12
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    r13,[rbx+0x14]
	mov    rcx,r13
	call   
	lea    rcx,[rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	test   r14,r14
	jne    
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rdx,rax
	mov    rcx,r14
	mov    r12,rax
	call   
	mov    rcx,r13
	call   
	lea    r8,[rsp+0x88]
	mov    rdx,r12
	mov    rcx,r14
	call   
	xor    r13d,r13d
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	mov    rcx,r14
	cmovne r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x80]
	test   r15,r15
	je     
	cmp    QWORD PTR [rdi+0x8],r13
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],r13d
	xor    r8d,r8d
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r13
	call   
	xor    r13d,r13d
	jmp    
	mov    QWORD PTR [rdi+0x8],r13
	mov    rcx,rbp
	call   
	mov    rsi,rax
	mov    rdx,rax
	jmp    
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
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
	...
