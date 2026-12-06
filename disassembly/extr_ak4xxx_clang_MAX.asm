
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    r14,rdi
	xor    r15d,r15d
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x8]
	add    rdi,r15
	call   
	test   eax,eax
	cmovs  ebx,eax
	js     
	inc    r12
	mov    eax,DWORD PTR [r14]
	add    r15,0x4
	cmp    r12,rax
	jb     
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
