
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    r15d,0xffffffff
	test   rdi,rdi
	je     
	mov    r12,rdx
	mov    ebp,esi
	mov    r13,rdi
	mov    QWORD PTR [rsp],rcx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    ebx,ebp
	shl    rbx,0x6
	mov    r14,QWORD PTR [rax+rbx*1]
	cmp    BYTE PTR [r14],0x0
	jne    
	lea    r14,[rsp+0x10]
	mov    BYTE PTR [r14],0x0
	mov    rdi,r14
	mov    esi,0x100
	call   
	test   eax,eax
	jne    
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    ebp,DWORD PTR [rax+rbx*1+0x30]
	test   ebp,ebp
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rax+rbx*1+0x30],ebp
	mov    DWORD PTR [rax+rbx*1+0x34],ebp
	mov    DWORD PTR [rax+rbx*1+0x38],0x1
	test   ebp,ebp
	je     
	mov    ecx,ebp
	shr    ecx,0x18
	mov    r8d,ebp
	shr    r8d,0x10
	mov    r10d,0xff
	and    r8d,r10d
	mov    r9d,ebp
	shr    r9d,0x8
	and    r9d,r10d
	and    r10d,ebp
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r14
	xor    eax,eax
	push   r10
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rax+rbx*1+0x8]
	mov    rdi,r12
	mov    edx,0x6
	call   
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rax+rbx*1+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x6
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [r12]
	movzx  r8d,BYTE PTR [r12+0x1]
	movzx  r9d,BYTE PTR [r12+0x2]
	movzx  r10d,BYTE PTR [r12+0x3]
	movzx  r11d,BYTE PTR [r12+0x4]
	movzx  r15d,BYTE PTR [r12+0x5]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r14
	xor    eax,eax
	push   r15
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    esi,DWORD PTR [r13+0x20]
	mov    edx,DWORD PTR [r13+0x1c]
	mov    ecx,DWORD PTR [r13+0x18]
	mov    r8d,DWORD PTR [r13+0x8]
	mov    r9,QWORD PTR [r13+0x10]
	mov    rax,QWORD PTR [r13+0x0]
	mov    r10d,DWORD PTR [rax+rbx*1+0x28]
	mov    eax,DWORD PTR [rax+rbx*1+0x2c]
	mov    rdi,r14
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    rcx,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rcx+rbx*1+0x24],eax
	test   eax,eax
	je     
	mov    edi,eax
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rax+rbx*1+0x18]
	mov    r15,QWORD PTR [rsp]
	mov    rdi,r15
	mov    edx,0x6
	call   
	cmp    DWORD PTR [r13+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x6
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x6
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    r15d,DWORD PTR [rax+rbx*1+0x20]
	mov    DWORD PTR [rsp+0xc],r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	mov    ecx,r15d
	shr    ecx,0x18
	mov    r8d,r15d
	shr    r8d,0x10
	mov    eax,0xff
	and    r8d,eax
	mov    r9d,r15d
	shr    r9d,0x8
	and    r9d,eax
	and    r15d,eax
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r14
	xor    eax,eax
	push   r15
	call   
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax+rbx*1+0x24]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    rdx,r12
	mov    r8,QWORD PTR [rsp]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rsp]
	movzx  ecx,BYTE PTR [r15]
	movzx  r8d,BYTE PTR [r15+0x1]
	movzx  r9d,BYTE PTR [r15+0x2]
	movzx  r10d,BYTE PTR [r15+0x3]
	movzx  r11d,BYTE PTR [r15+0x4]
	movzx  ebx,BYTE PTR [r15+0x5]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r14
	xor    eax,eax
	push   rbx
	push   r11
	push   r10
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	xor    r15d,r15d
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    r15d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    eax,r15d
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,DWORD PTR [rsp+0xc]
	jmp    
	call   
