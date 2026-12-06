
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    r13,rax
	mov    r12,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [r12]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r13
	mov    esi,DWORD PTR [rax]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	lea    rsi,[rax+0x4]
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    rsi,rax
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    rdx,r12
	mov    rdi,r13
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
