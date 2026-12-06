
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,r9
	mov    r13,r8
	mov    r12,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	test   rcx,rcx
	setne  al
	test   r8,r8
	setne  dl
	test   al,dl
	je     
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rsp+0x28]
	mov    rsi,rcx
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x18]
	mov    rsi,r13
	call   
	test   rax,rax
	js     
	test   r12,r12
	je     
	lea    rdi,[rsp+0x8]
	mov    rsi,r12
	call   
	test   rax,rax
	jns    
	xor    ebx,ebx
	jmp    
	test   r12,r12
	je     
	xor    ebx,ebx
	jmp    
	test   rcx,rcx
	cmovne r13,rcx
	lea    rsi,[rsp+0x28]
	mov    rdi,r13
	mov    rdx,rbx
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],0x0
	lea    r12,[rsp+0x8]
	lea    rcx,[rsp+0x28]
	lea    r8,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    r9,rbx
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    rax,rbx
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
