
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	mov    edx,0x6
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
