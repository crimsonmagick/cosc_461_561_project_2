
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	lea    ebp,[rdi-0x1]
	push   rbx
	lea    rbx,[rsi+0x8]
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   al
	movzx  eax,al
	or     r14d,eax
	call   
	test   eax,eax
	sete   al
	add    rbx,0x8
	dec    ebp
	movzx  eax,al
	or     r15d,eax
	jmp    
	and    ebp,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x0
	jne    
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rsp+0x4]
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	test   r14d,r14d
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rbx,0x10
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
