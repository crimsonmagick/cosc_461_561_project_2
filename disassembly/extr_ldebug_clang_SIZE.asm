
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    ebp,DWORD PTR [rdi]
	dec    QWORD PTR [rdi+0x8]
	sete   al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	setne  r13b
	and    r13b,al
	je     
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xffffffff
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14+0x10],rax
	mov    rsi,QWORD PTR [r14+0x18]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r15
	call   
	mov    r12d,eax
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ebp,eax
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rbx+0x10],rdi
	jle    
	mov    rsi,r15
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	cmp    ebp,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14+0x10],rax
	mov    rsi,QWORD PTR [r14+0x18]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	test   r13b,r13b
	je     
	mov    QWORD PTR [r14+0x8],0x1
	dec    rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r14+0x20]
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
