
<.text>:
	push   r13
	mov    r9,rcx
	mov    r8,rdx
	mov    r13,rdx
	push   r12
	lea    rdx,[rip+0x0]        # 
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    ebx,esi
	mov    ecx,ebx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	cmp    r13,r12
	jg     
	shl    rbx,0x5
	mov    eax,DWORD PTR [rbp+rbx*1+0x18]
	test   eax,eax
	je     
	movabs rdx,0x100000001
	mov    QWORD PTR [rbp+rbx*1+0x10],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+rbx*1+0x0],rdx
	mov    QWORD PTR [rbp+rbx*1+0x8],r12
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
