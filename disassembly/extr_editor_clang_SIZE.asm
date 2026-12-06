
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp+0x4],r8d
	mov    r15d,ecx
	mov    rbx,rdx
	mov    r13,rsi
	mov    r12,rdi
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rbp,[rsp+0x1c]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rbp,[rsp+0x10]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    ecx,r15d
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r13
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x68]
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
