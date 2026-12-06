
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    al,0x1
	mov    DWORD PTR [rsp+0x4],eax
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,r12d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	lea    ecx,[rax-0x4f]
	cmp    ecx,0x24
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	test   r14,r14
	mov    rbp,r13
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x8]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,rax
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,0x1
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   r13,r13
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,r13
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rcx,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbp
	xor    eax,eax
	call   
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   BYTE PTR [rsp+0x4],0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    r15,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,r13d
	inc    rbx
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    r14,[r15+0x9]
	add    r13d,0xa
	mov    DWORD PTR [rsp+0x4],r13d
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx+r13*1]
	cmp    eax,DWORD PTR [rsp+0x24]
	je     
	lea    rax,[r15+r13*1]
	cmp    r13,0x9
	cmove  rax,r14
	mov    rsi,rbp
	lea    rcx,[rip+0x0]        # 
	cmove  rsi,rcx
	movzx  edx,BYTE PTR [rax]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	cmp    r13,0xa
	jne    
	add    r15,0xa
	mov    r13d,DWORD PTR [rsp+0x4]
	cmp    r13d,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	jl     
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x5f
	inc    rax
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x2e
	je     
	test   ecx,ecx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	movzx  edx,BYTE PTR [r15+r13*1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    edi,edi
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
