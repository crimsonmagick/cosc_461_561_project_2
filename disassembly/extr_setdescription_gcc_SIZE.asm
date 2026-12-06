
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rbp,rax
	call   
	xor    edx,edx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdx,rsp
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
