
<.text>:
	mov    eax,edi
	push   rbp
	mov    ecx,0x3e8
	push   rbx
	push   rdx
	cdq
	idiv   ecx
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	sub    eax,ebp
	cmp    eax,ebx
	jl     
	pop    rax
	pop    rbx
	pop    rbp
	ret
