
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rdi,DWORD PTR [rbp+0x8]
	mov    edx,eax
	add    rdi,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	add    ebx,DWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x8],ebx
	movsxd rbx,ebx
	mov    BYTE PTR [rax+rbx*1],0x0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
