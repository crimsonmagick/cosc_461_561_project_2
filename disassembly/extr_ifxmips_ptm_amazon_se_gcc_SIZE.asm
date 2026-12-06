
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	test   rbp,rbp
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rax
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],edx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
