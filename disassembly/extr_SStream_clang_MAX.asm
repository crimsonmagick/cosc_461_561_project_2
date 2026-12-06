
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	movsxd rdi,DWORD PTR [r14+0x8]
	add    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	mov    edx,r15d
	call   
	add    r15d,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0x8],r15d
	mov    rax,QWORD PTR [r14]
	movsxd rcx,r15d
	mov    BYTE PTR [rax+rcx*1],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
