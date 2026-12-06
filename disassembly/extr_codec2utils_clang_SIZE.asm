
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    ebx,eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   ebx,ebx
	setle  dl
	test   eax,eax
	setle  sil
	xor    ecx,ecx
	or     sil,dl
	jne    
	imul   eax,eax,0xfa00
	xor    edx,edx
	div    ebx
	mov    ecx,eax
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
