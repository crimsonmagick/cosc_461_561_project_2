
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	xor    r15d,r15d
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rcx+r15*8]
	test   rdi,rdi
	je     
	mov    esi,ebx
	call   
	mov    eax,DWORD PTR [r14]
	inc    r15
	mov    ecx,eax
	cmp    r15,rcx
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
