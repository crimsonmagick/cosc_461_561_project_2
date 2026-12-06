
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	test   rbp,rbp
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
