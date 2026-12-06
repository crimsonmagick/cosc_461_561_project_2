
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x38],rdi
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ebx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x40],ebx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x20
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    r15d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r14d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x28]
	mov    r13d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    r10d,DWORD PTR [rbp-0x3c]
	push   r10
	mov    r11d,DWORD PTR [rbp-0x40]
	push   r11
	push   rbx
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r9d,DWORD PTR [rbp-0x44]
	mov    r8d,esi
	mov    rsi,rax
	call   
	add    rsp,0x40
	jmp    
	nop
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
