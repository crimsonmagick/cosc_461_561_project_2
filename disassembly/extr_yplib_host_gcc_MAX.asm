
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    r13,r12
	xor    r12d,r12d
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    edx,0x10
	call   
	lea    rcx,[rsp+0x8]
	push   r13
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rcx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
