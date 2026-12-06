
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbp,r9
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r15d,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	jne    
	test   rbx,rbx
	je     
	lea    r14,[rsp+0x18]
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	call   
	jmp    
	test   rbp,rbp
	je     
	lea    rbx,[rsp+0x10]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    QWORD PTR [rdx],rax
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,r15d
	jmp    
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   eax,eax
	mov    ebp,r15d
	js     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    rsi,r14
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x2
	jne    
	cmp    DWORD PTR [rsp+0x18],0x0
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	movzx  edx,BYTE PTR [r14+r15*1]
	mov    rdi,r13
	mov    rsi,rbx
	xor    eax,eax
	call   
	inc    r15
	movsxd rax,DWORD PTR [rsp+0x18]
	cmp    r15,rax
	jl     
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r13
	mov    rdx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x70]
	test   rsi,rsi
	je     
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	test   ebp,ebp
	sete   al
	test   r12,r12
	sete   cl
	or     cl,al
	jne    
	mov    rdi,r13
	mov    rsi,rbx
	xor    eax,eax
	call   
	movzx  edx,BYTE PTR [r14+r12*1]
	mov    rdi,r13
	mov    rsi,r15
	xor    eax,eax
	call   
	inc    r12
	movsxd rax,DWORD PTR [rsp+0x18]
	cmp    r12,rax
	jl     
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
