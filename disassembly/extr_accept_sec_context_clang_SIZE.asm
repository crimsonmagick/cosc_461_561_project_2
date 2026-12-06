
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rdi],0x0
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rsp+0x14]
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	setns  al
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    QWORD PTR [rbx],r14
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
