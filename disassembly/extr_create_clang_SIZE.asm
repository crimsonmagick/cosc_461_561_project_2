
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rdi+0x8]
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	lea    r12,[rsp+0xc]
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r13+0x4]
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [r15+0x1c]
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [r14+0x18],eax
	lea    rdi,[r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [r14+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r12d
	mov    rcx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r14+0x14]
	call   
	mov    edi,DWORD PTR [r15]
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [r14],eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [r14+0x14]
	mov    r8d,DWORD PTR [r14+0x8]
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14+0x14]
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
