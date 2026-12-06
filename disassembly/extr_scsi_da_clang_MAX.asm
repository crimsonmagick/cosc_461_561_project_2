
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    DWORD PTR [rdi+0x8],r8d
	mov    DWORD PTR [rdi+0x4],r9d
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovg  rcx,rax
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    r8d,ebp
	mov    r9,QWORD PTR [rsp+0x40]
	push   r13
	push   0x10
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	push   rbx
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
