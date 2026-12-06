
<.text>:
	push   rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rax],0x0
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
