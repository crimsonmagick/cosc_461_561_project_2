
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,r9
	mov    ebx,r8d
	mov    rbp,rdx
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	mov    rcx,r14
	mov    r15,QWORD PTR [r14+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    r9,rsi
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [r14]
	mov    ebx,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rdx
	jne    
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
