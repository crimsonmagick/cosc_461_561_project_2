
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	jle    
	mov    r13,QWORD PTR [rbp+0x8]
	mov    r14,QWORD PTR [rbp+0x10]
	lea    rbx,[rbp+0x18]
	xor    r12d,r12d
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	or     r12d,DWORD PTR [rbp+0x8]
	jmp    
	add    rbp,0x10
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rbx,0x8
	jmp    
	xor    eax,eax
	call   
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    rsi,r14
	mov    rdi,rsp
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
