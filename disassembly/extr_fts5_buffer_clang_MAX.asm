
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    ebp,edx
	and    ebp,0x80000000
	mov    eax,0x80000000
	and    eax,DWORD PTR [rsi]
	cmp    ebp,eax
	je     
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [r15+0x8],rdx
	mov    DWORD PTR [rax+rcx*4],0x1
	lea    rdi,[rax+rcx*4]
	add    rdi,0x4
	call   
	add    QWORD PTR [r15+0x8],rax
	mov    DWORD PTR [r14],ebp
	mov    rdi,QWORD PTR [r15+0x8]
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15]
	mov    esi,ebx
	sub    esi,DWORD PTR [r14]
	add    esi,0x2
	call   
	add    QWORD PTR [r15+0x8],rax
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
