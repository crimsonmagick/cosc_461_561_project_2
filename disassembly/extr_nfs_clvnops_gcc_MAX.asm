
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],edx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r8
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   r13d,r13d
	jne    
	mov    r12d,DWORD PTR [rsp+0x1c]
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    r9d,0x1
	xor    edx,edx
	xor    r12d,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x24],r15d
	lea    rsi,[rsp+0x20]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	push   rbx
	push   rbp
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rsi
	pop    rdi
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	not    eax
	and    DWORD PTR [r14],eax
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r13,[r12+0x4]
	mov    rdi,r13
	call   
	mov    r12d,DWORD PTR [r12]
	mov    rdi,r13
	and    r12d,DWORD PTR [rip+0x0]        # 
	je     
	call   
	push   0x0
	mov    rcx,rbp
	mov    r8,rbx
	mov    esi,r15d
	lea    rax,[rsp+0x24]
	push   rax
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    r9,[rsp+0x28]
	call   
	mov    r12d,eax
	pop    rax
	pop    rdx
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	jne    
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r12d,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	mov    r9d,0x1
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	call   
	jmp    
	call   
