
<.text>:
	push   r13
	mov    ecx,0xffffffff
	xor    eax,eax
	push   r12
	shl    rcx,0x20
	xor    r12d,r12d
	push   rbp
	and    rax,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     rax,rdx
	mov    edx,0x10
	mov    r13,rax
	call   
	lea    rcx,[rsp+0x8]
	push   r13
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x28]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rcx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
