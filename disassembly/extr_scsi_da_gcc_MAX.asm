
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],r8d
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rdi+0x4],r9d
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdi+0xc],eax
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rdi]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   r14,r14
	mov    QWORD PTR [rsp+0x68],rbp
	mov    r9,r13
	mov    DWORD PTR [rsp+0x58],r15d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8d,r12d
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x50],r14
	mov    DWORD PTR [rsp+0x60],0x10
	cmovle ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
