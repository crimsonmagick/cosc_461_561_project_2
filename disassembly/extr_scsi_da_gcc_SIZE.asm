
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],r8d
	mov    r15,QWORD PTR [rsp+0x58]
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rdi+0x4],r9d
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdi+0xc],eax
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rdi]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   r15,r15
	mov    QWORD PTR [rsp+0x68],r12
	mov    r9,r14
	mov    DWORD PTR [rsp+0x58],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    rdi,rbx
	cmovle ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x50],r15
	mov    DWORD PTR [rsp+0x60],0x10
	mov    rsi,QWORD PTR [rsp]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
