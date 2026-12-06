
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	sub    ebp,edi
	mov    edi,0x3e8
	call   
	imul   eax,ebx
	xor    ecx,ecx
	cmp    ebp,eax
	setge  cl
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
