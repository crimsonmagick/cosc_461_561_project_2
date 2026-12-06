
<.text>:
	test   rsi,rsi
	je     
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rdi]
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [rdi+0x8]
	cmp    eax,DWORD PTR [rbp+0x4]
	jb     
	lea    esi,[rbx+0x8]
	shl    esi,0x4
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rax
	lea    eax,[rbx+0x7]
	mov    DWORD PTR [rbp+0x4],eax
	shl    rbx,0x4
	xor    eax,eax
	mov    QWORD PTR [rdi+rbx*1],r12
	mov    DWORD PTR [rdi+rbx*1+0x8],r13d
	mov    QWORD PTR [rdi+rbx*1+0x10],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
