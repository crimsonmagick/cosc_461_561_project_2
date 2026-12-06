
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	test   eax,eax
	js     
	inc    r15
	mov    eax,DWORD PTR [rbx]
	add    r14,0x4
	cmp    r15,rax
	jb     
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
