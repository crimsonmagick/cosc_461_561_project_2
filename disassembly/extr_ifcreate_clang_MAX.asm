
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdx,[rsp+0x8]
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	jmp    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
