
<.text.startup>:
	push   r12
	mov    edi,0x12c
	push   rbp
	push   rbx
	call   
	mov    edi,0x12c
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
