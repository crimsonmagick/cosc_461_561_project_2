
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	movsxd r14,esi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r14*8+0x4]
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r14*8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+rcx*8-0x8]
	mov    QWORD PTR [rax+r14*8],rcx
	dec    DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    rbp
	ret
