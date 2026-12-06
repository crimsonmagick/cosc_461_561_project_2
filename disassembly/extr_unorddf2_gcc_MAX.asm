
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,ebp
	mov    edi,ebp
	mov    ebx,eax
	call   
	add    rsp,0x8
	and    eax,ebx
	pop    rbx
	pop    rbp
	xor    eax,0x1
	ret
