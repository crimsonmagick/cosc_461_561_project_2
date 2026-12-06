
<.text>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	mov    rdi,r12
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    eax,ebx
	jle    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r12+rax*8]
	test   rcx,rcx
	je     
	add    rsp,0x10
	mov    r8d,ebx
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	add    rsp,0x10
	mov    ecx,ebx
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
