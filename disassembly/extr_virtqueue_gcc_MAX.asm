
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
	mov    r11d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r10d,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0xc],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    r14d,DWORD PTR [rbx+0x18]
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r12d,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x4],r9d
	mov    r15d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r13d,DWORD PTR [rax]
	call   
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r11d,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rbx]
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	push   r11
	mov    r10d,DWORD PTR [rsp+0x18]
	push   r10
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r9d,DWORD PTR [rsp+0x44]
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	ret
