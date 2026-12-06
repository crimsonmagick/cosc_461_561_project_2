
<.text.startup>:
	push   rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rax],0x0
	pop    rdx
	sete   al
	movzx  eax,al
	ret
