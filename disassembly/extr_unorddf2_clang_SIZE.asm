
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    esi,edi
	call   
	mov    ebp,eax
	mov    edi,ebx
	mov    esi,ebx
	call   
	and    eax,ebp
	xor    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
