
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	xor    ecx,ecx
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
