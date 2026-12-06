
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    r12,r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	test   rcx,rcx
	setne  al
	test   r8,r8
	setne  r8b
	test   al,r8b
	je     
	mov    r13,rdx
	mov    r15,rdi
	mov    r14,rsi
	mov    rbx,r9
	lea    rdi,[rsp+0x28]
	mov    rsi,rcx
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x18]
	mov    rsi,r12
	call   
	test   rax,rax
	js     
	test   r13,r13
	je     
	mov    rsi,r13
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	xor    ebx,ebx
	jmp    
	test   rdx,rdx
	je     
	xor    eax,eax
	jmp    
	test   rcx,rcx
	cmovne r12,rcx
	lea    rsi,[rsp+0x28]
	mov    rdi,r12
	mov    rdx,r9
	call   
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
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
