
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
