
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    edi,0xffffffff
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	setne  al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
