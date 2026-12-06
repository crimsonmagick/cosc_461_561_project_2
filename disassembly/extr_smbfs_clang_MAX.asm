
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,rax
	mov    ecx,0x10
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,rax
	mov    ecx,0x10
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	mov    ecx,0x2
	cmovne ecx,eax
	mov    DWORD PTR [r14],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x4],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
