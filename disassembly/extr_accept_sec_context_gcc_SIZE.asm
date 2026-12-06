
<.text>:
	push   r12
	xor    ecx,ecx
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rdi],rcx
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rsp+0xc]
	test   rbp,rbp
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
