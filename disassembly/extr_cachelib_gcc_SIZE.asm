
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	test   rbp,rbp
	setne  r12b
	mov    edi,r12d
	call   
	mov    esi,0x20
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    edi,r12d
	call   
	mov    edx,0x4
	lea    rdi,[rbx+0x18]
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
