
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	push   rcx
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx+rbx*4]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
