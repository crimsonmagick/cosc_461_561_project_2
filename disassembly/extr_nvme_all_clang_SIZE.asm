
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r10,rsi
	mov    rax,rdi
	mov    edx,DWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rdi+0x2c]
	mov    r8d,DWORD PTR [rdi+0x28]
	mov    r9,QWORD PTR [rdi+0x20]
	mov    r11d,DWORD PTR [rdi+0x14]
	mov    ebx,DWORD PTR [rdi+0x10]
	mov    r14d,DWORD PTR [rdi+0xc]
	mov    r15d,DWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rdi]
	mov    r13d,DWORD PTR [rdi+0x4]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r10
	push   r12
	push   r13
	push   r15
	push   r14
	push   rbx
	push   r11
	push   QWORD PTR [rax+0x18]
	call   
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
