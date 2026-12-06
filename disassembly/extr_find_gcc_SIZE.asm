
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rax,r12
	jmp    
	mov    rbp,rax
	mov    r12,rax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rbx,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    rbx,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rbp,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbp,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
