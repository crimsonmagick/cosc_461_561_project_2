
<.text>:
	push   rax
	xor    edi,edi
	mov    esi,0x2
	mov    edx,0x2
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
