
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r12,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [r14+0x18]
	call   
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	sete   dl
	cmp    rcx,rax
	setg   cl
	or     cl,dl
	cmp    cl,0x1
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	setne  dl
	cmp    rcx,rax
	sete   cl
	and    cl,dl
	cmp    cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	and    r15,0xfffffffffffffffe
	cmp    r15,0x80
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   QWORD PTR [rip+0x0],rcx        # 
	je     
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],r12        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r14],0x1
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
