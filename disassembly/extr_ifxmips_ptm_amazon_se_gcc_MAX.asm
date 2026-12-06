
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	test   rbp,rbp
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
