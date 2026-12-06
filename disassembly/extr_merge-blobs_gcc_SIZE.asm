
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x48
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,r9
	test   rcx,rcx
	je     
	test   r8,r8
	jne    
	xor    ebx,ebx
	test   r12,r12
	jne    
	test   rcx,rcx
	lea    rsi,[rsp+0x28]
	mov    rdx,r13
	cmove  rcx,rbp
	mov    rdi,rcx
	call   
	mov    rbx,rax
	jmp    
	mov    r14,rdi
	mov    r15,rsi
	lea    rdi,[rsp+0x8]
	mov    rsi,rcx
	call   
	xor    ebx,ebx
	test   rax,rax
	js     
	mov    rsi,rbp
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	test   r12,r12
	je     
	mov    rsi,r12
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,r14
	mov    r9,r13
	lea    r8,[rsp+0x18]
	mov    rsi,r15
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x28]
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
