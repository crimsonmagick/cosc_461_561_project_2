
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	js     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rcx,r12
	mov    rdx,r14
	mov    esi,r13d
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	mov    rcx,r14
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edx,0x1
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
