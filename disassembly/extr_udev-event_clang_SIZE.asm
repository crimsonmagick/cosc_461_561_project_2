
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r12,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,r12
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebp
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
