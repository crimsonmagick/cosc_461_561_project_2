
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    eax,ebx
	jle    
	movsxd rax,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	test   rcx,rcx
	je     
	add    rsp,0x18
	mov    r8d,ebx
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    ecx,ebx
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	jmp    
