
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],r9
	mov    r13,r8
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,ecx
	add    r15,rsi
	mov    ebx,edx
	add    rbx,rsi
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rbp
	mov    ecx,eax
	call   
	test   rax,rax
	cmovne r15,rax
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r13
	mov    ecx,eax
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r13
	call   
	cdqe
	add    rbx,rax
	lea    rdx,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,r15
	mov    r9d,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,ebx
	sub    ecx,r14d
	mov    rdx,QWORD PTR [rsp]
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rsp+0x8]
	sub    ecx,ebx
	mov    DWORD PTR [rax],ecx
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
