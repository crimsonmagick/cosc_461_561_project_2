
<.text>:
	push   rbp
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
	jmp    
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
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rdx,r14
	call   
	mov    r14,rax
	test   rax,rax
	setns  al
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	setne  bpl
	and    bpl,al
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   bpl,bpl
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   bpl,bpl
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
