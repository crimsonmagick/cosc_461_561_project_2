
<.text>:
	push   r13
	mov    r13d,esi
	xor    esi,esi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	mov    edi,ecx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	test   r13d,r13d
	sete   sil
	call   
	mov    edi,ebx
	imul   edi,ebp
	sar    rbp,0x20
	imul   ebx,ebp
	call   
	mov    edi,r12d
	mov    esi,r13d
	call   
	add    rsp,0x8
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
