
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	movsxd rbp,esi
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax+rbp*8+0x4]
	call   
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*8]
	call   
	movsxd rcx,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rdx+rcx*8-0x8]
	dec    eax
	mov    QWORD PTR [rdx+rbp*8],rcx
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
