
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	lea    r15,[rip+0x0]        # 
	mov    rsi,r15
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r14],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
