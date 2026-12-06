
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,ebx
	test   rax,rax
	je     
	mov    edi,r12d
	mov    rdx,rax
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    edi,r12d
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	xor    eax,eax
	or     ebx,ebp
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
