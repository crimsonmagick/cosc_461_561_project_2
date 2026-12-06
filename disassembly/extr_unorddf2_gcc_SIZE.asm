
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,edi
	push   rbx
	push   rax
	call   
	mov    esi,ebp
	mov    edi,ebp
	mov    ebx,eax
	call   
	pop    rdx
	and    eax,ebx
	pop    rbx
	pop    rbp
	xor    eax,0x1
	ret
