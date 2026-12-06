
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,0x0
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    edx,r12d
	mov    esi,ebx
	mov    rdi,rax
	call   
	nop
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
