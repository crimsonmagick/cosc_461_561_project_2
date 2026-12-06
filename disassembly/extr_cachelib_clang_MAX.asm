
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdi
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   r15,r15
	setne  bpl
	mov    edi,ebp
	call   
	mov    edi,0x1
	mov    esi,0x20
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    edi,ebp
	call   
	lea    rdi,[r14+0x18]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [r14+0x10],rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
