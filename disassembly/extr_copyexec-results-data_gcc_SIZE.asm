
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,0x10
	jne    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
