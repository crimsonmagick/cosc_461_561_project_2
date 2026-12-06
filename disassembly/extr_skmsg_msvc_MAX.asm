
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbp,DWORD PTR [rdx]
	mov    ebx,r8d
	mov    rsi,rdx
	mov    r14,rcx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,ebx
	mov    rcx,r14
	mov    r8d,DWORD PTR [rax+rbp*4]
	cmp    ebx,r8d
	cmovge edi,r8d
	mov    edx,edi
	call   
	mov    ecx,ebp
	sub    ebx,edi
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
