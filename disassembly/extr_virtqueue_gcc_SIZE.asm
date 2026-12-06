
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x20]
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    r10d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0xc],r10d
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    rdi,rbx
	mov    r15d,DWORD PTR [rbx+0x18]
	mov    r13d,DWORD PTR [rbx+0x14]
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r14d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,eax
	push   rax
	mov    r10d,DWORD PTR [rsp+0x14]
	push   r10
	mov    r9d,DWORD PTR [rsp+0x18]
	push   r9
	push   rbp
	push   r12
	push   r15
	push   r14
	push   r13
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    rsi,QWORD PTR [rbx]
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
