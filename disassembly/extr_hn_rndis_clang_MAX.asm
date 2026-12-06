
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    ebx,esi
	mov    r14,rdi
	mov    DWORD PTR [rdx],0x0
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r15],0x1
	mov    rdi,r14
	mov    esi,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
