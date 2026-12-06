
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	cmp    rax,0x1
	sbb    ecx,ecx
	mov    eax,ecx
	pop    rcx
	ret
