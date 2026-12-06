
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    edi,0x12c
	call   
	mov    ebx,eax
	mov    edi,0x12c
	call   
	mov    ebp,eax
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r14d,eax
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	mov    edi,r14d
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
