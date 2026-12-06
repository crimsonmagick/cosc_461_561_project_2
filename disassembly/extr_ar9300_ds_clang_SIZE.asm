
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rdi+0xc]
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [r12]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	push   rax
	push   r14
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
