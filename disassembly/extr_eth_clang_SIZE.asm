
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    edi,0x10
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    r15,rcx
	je     
	movsxd rbp,ebp
	mov    QWORD PTR [r12+rbp*4+0x8],r15
	mov    edi,DWORD PTR [r12+rbp*4+0x4]
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r12+rbp*4]
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
