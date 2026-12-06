
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdx+0x10]
	mov    r14,QWORD PTR [rdx]
	mov    r13d,DWORD PTR [rdx+0x8]
	mov    r15d,DWORD PTR [rdx+0xc]
	mov    QWORD PTR [rsp+0x18],rsi
	xor    esi,esi
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,0x10
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x28]
	mov    rdi,r12
	mov    rdx,rbx
	call   
	xor    edx,edx
	cmp    r14,rbp
	mov    ecx,r13d
	push   rax
	setne  dl
	mov    r9d,0x4
	push   r15
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x38]
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
