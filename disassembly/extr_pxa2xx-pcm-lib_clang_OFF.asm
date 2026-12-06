
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    eax,eax
	mov    esi,eax
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
