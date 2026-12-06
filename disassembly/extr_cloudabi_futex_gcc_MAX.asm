
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,r9d
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdx,[rsp+0x1c]
	mov    r9d,r14d
	mov    r8d,r15d
	push   rdx
	mov    eax,DWORD PTR [rsp+0x68]
	mov    rdx,rbp
	mov    ecx,r12d
	mov    rsi,rbx
	push   rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	pop    rax
	pop    rdx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
