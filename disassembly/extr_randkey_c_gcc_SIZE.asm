
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x428
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],r15
	mov    r15,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x18]
	mov    esi,0x400
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,r13d
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	lea    rsi,[rsp+0x14]
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [r12]
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	movsxd rbx,DWORD PTR [rsp+0x10]
	test   rbx,rbx
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	lea    edi,[rax*4+0x0]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    r14,rax
	xor    r13d,r13d
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,r13d
	jle    
	mov    rsi,r14
	mov    rdi,rbp
	inc    r13d
	add    r14,0x4
	call   
	jmp    
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r12
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x418]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x428
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
