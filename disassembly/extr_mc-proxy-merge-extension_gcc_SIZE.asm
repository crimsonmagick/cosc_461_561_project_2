
<.text>:
	test   rdi,rdi
	je     
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
	xor    eax,eax
	ret
