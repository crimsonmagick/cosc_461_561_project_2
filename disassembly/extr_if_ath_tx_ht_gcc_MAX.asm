
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r14,QWORD PTR [rdx]
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	mov    r13d,DWORD PTR [rdx+0x8]
	mov    r15d,DWORD PTR [rdx+0xc]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    rdx,rbx
	call   
	xor    edx,edx
	cmp    r14,rbp
	mov    r9d,0x4
	setne  dl
	sub    rsp,0x8
	mov    ecx,r13d
	push   r15
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x30]
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
