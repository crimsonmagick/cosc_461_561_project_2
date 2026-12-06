
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,r13
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rdi+0x8]
	call   
	xor    edx,edx
	mov    r9d,0x1b6
	mov    r8d,ebx
	mov    edi,eax
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	call   r13
	mov    edi,eax
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	mov    ecx,ebp
	mov    edx,eax
	xor    esi,esi
	call   rbx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
