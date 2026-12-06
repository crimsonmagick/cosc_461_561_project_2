
<.text>:
	push   rax
	mov    edi,0xffffffff
	xor    esi,esi
	xor    edx,edx
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
