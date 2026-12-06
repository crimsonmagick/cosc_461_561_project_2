
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rbp,rbp
	je     
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
