
<.text>:
	push   rax
	mov    edi,0x3a7d0cdb
	call   
	mov    edi,eax
	call   
	xor    ecx,ecx
	cmp    eax,0x3a7d0cdb
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
