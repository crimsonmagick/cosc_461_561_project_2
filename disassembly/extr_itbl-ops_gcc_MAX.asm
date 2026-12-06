
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    rdx,rbx
	mov    esi,r15d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rax+0x8],r13d
	mov    DWORD PTR [rax+0xc],r14d
	mov    QWORD PTR [rax],r12
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
