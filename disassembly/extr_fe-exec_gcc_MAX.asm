
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	mov    esi,ebx
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx+rbx*4]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
