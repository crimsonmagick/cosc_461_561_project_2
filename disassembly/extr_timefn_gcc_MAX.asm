
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
