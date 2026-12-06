
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rdi+0xc]
	mov    rdi,rsp
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r15]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rsp]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r14d
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	push   rax
	push   rbp
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
