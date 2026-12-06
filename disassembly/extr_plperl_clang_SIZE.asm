
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,r13d
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    ecx,ecx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r15]
	cmp    edx,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   ebp,ebp
	jle    
	mov    DWORD PTR [rsp+0x10],r13d
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    edi,ebp
	call   
	mov    ebp,ebp
	shl    rbp,0x2
	xor    ebx,ebx
	mov    r13,r14
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdi,QWORD PTR [r13+rbx*2+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rcx+rbx*1]
	mov    r8,QWORD PTR [r15+0x10]
	add    r8,rbx
	mov    r9d,DWORD PTR [rax+rbx*1]
	lea    rax,[rsp+0x2c]
	mov    QWORD PTR [rsp],rax
	mov    edx,0xffffffff
	xor    ecx,ecx
	call   
	mov    BYTE PTR [r14],al
	cmp    DWORD PTR [rsp+0x2c],0x0
	mov    eax,0x6e
	mov    ecx,0x20
	cmove  eax,ecx
	mov    BYTE PTR [r12],al
	inc    r12
	inc    r14
	add    rbx,0x4
	cmp    rbp,rbx
	jne    
	mov    edi,DWORD PTR [r15+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    r13d,DWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	xor    esi,esi
	xor    edx,edx
	mov    r8d,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    edi,DWORD PTR [r14]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
