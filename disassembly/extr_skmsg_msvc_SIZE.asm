
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbp,DWORD PTR [rdx]
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ebx,edi
	mov    rcx,r14
	cmp    edi,DWORD PTR [rax+rbp*4]
	cmovge ebx,DWORD PTR [rax+rbp*4]
	mov    edx,ebx
	call   
	mov    ecx,ebp
	sub    edi,ebx
	call   
	cmp    ebp,DWORD PTR [rsi+0x4]
	jne    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
