
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebp,r8d
	mov    r12,rcx
	mov    ebx,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rax],0x0
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	lea    rdi,[r13+0x8]
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbp,[rsp+0x2c]
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    QWORD PTR [rsp+0x10],r13
	add    r13,0x4
	mov    QWORD PTR [rsp+0x18],r13
	lea    r15,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13d,eax
	lea    rdi,[rsp+0x30]
	call   
	mov    r12d,eax
	lea    rdi,[rsp+0x3c]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	mov    edx,r12d
	mov    ecx,eax
	call   
	mov    edi,eax
	call   
	mov    r13d,eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	test   eax,eax
	jle    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [r14]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,ebx
	mov    rcx,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,ebx
	xor    ecx,ecx
	call   
	test   r13d,r13d
	jg     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
