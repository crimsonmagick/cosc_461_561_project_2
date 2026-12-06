
<.text>:
	push   r15
	lea    rsi,[rdi+0xc]
	mov    edx,0x10
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r13,rax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,rax
	call   
	push   r13
	mov    edx,ebp
	mov    r9,r15
	push   r12
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,r14
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
