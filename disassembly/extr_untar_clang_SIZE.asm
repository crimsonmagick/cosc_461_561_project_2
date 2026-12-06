
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x61747375
	mov    DWORD PTR [rsp+0x18],eax
	mov    WORD PTR [rsp+0x1c],0x2072
	mov    DWORD PTR [rsp+0x10],eax
	mov    WORD PTR [rsp+0x14],0x72
	mov    WORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebx,ebx
	mov    edx,0x101
	xor    ecx,ecx
	call   
	lea    r12,[rsp+0x2]
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,rax
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	cmp    r14,rax
	jne    
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x2]
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    ebx,0x1
	test   eax,eax
	je     
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x2]
	mov    rsi,r14
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x2]
	mov    rsi,rbx
	mov    rdx,rax
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
