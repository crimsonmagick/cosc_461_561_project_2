
<.text.startup>:
	push   rax
	xor    edx,edx
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	pop    rdx
	inc    eax
	setne  al
	movzx  eax,al
	ret
