
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x10],rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
