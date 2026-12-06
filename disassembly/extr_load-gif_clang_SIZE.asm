
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    r12,rdi
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,rsp
	mov    rsi,r13
	mov    r8d,0x1
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [r13+0x4]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r13+0x8]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r13+0xc]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
