
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r9
	mov    r15,r8
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rdx,r9
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [r14]
	test   eax,eax
	je     
	lea    rsi,[rsp+0x8]
	mov    edi,ecx
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	mov    esi,ecx
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,rsp
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r14]
	mov    r9d,DWORD PTR [r14+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	push   r15
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [r12],0x0
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r14]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
