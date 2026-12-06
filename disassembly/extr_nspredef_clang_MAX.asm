
<.text>:
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    rcx,rax
	sete   r9b
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,r9b
	cmp    cl,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	mov    rdi,rsi
	mov    r15,r8
	mov    rsi,r8
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,r12
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	mov    rcx,r15
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,r12
	jne    
	mov    rdi,r14
	mov    QWORD PTR [r14+0x8],rdx
	mov    rsi,rcx
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,r12
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	jne    
	jmp    
	mov    rax,r12
	mov    rcx,r15
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	jmp    
