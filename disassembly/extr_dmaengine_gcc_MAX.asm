
<.text>:
	push   r13
	mov    r13d,esi
	mov    esi,0x18
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r13d
	mov    rsi,rax
	mov    QWORD PTR [rax+0x8],r12
	mov    DWORD PTR [rax+0x14],edx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdx+rcx*8],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
