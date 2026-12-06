
<.text>:
	mov    r8,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	xor    eax,eax
	mov    r9,rsi
	or     r9,rdi
	je     
	mov    r9,QWORD PTR [r8+0x8]
	or     r9,rdx
	je     
	mov    r9,QWORD PTR [r8]
	or     r9,rcx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	test   rsi,rsi
	je     
	mov    r15,rcx
	mov    r12,rdx
	mov    rbx,rsi
	call   
	mov    QWORD PTR [r14+0x10],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,r12
	mov    rcx,r15
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    r15,rcx
	mov    rbx,rdx
	call   
	mov    QWORD PTR [r14+0x8],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,r15
	mov    eax,0x1
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rbx,rcx
	call   
	mov    QWORD PTR [r14],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
