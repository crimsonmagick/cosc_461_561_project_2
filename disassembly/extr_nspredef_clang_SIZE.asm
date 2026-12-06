
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rcx,r15
	sete   dl
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,dl
	cmp    cl,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,r8
	mov    r14,rsi
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    rsi,r8
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    r15,rax
	mov    rdi,r15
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
