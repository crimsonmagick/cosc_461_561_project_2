
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r8
	mov    r15,rcx
	mov    r12d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	mov    rcx,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    r13,[rsp+0x18]
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x10]
	mov    rcx,r14
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r15+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r10d,DWORD PTR [r15+0x14]
	mov    r11d,DWORD PTR [r15+0x10]
	mov    r13d,DWORD PTR [r15+0xc]
	mov    eax,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15]
	mov    QWORD PTR [rsp],r12
	mov    r12d,DWORD PTR [r15+0x4]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebp
	mov    r9d,ecx
	push   r14
	push   r12
	push   rax
	push   r13
	push   r11
	push   r10
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x40
	mov    r12,rax
	mov    edi,DWORD PTR [r15]
	lea    rax,[rsp+0x10]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,r14
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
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
