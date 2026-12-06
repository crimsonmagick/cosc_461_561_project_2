
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rsi,r9
	mov    edx,r8d
	mov    ebp,r8d
	mov    rdi,rcx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    r9d,ebp
	mov    QWORD PTR [rbx+0x8],rdi
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	mov    rax,rbx
	mov    DWORD PTR [rsi],ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
