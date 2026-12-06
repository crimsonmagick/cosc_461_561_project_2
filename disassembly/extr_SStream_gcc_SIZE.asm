
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	movsxd rdi,DWORD PTR [rbp+0x8]
	mov    rsi,r12
	add    rdi,QWORD PTR [rbp+0x0]
	mov    edx,eax
	mov    rbx,rax
	call   
	add    ebx,DWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x8],ebx
	movsxd rbx,ebx
	mov    BYTE PTR [rax+rbx*1],0x0
	pop    rbx
	pop    rbp
	pop    r12
	ret
