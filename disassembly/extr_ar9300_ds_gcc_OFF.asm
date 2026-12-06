
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rax+0xc]
	lea    rax,[rbp-0x50]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	push   r12
	push   rbx
	mov    r9,r14
	mov    r8,r13
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    edx,r15d
	mov    rdi,rax
	call   
	add    rsp,0x10
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
