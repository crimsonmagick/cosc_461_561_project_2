
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	test   rbp,rbp
	je     
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	lea    r13,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cmp    eax,0x87
	je     
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r14d,r14d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15d,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	nop
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x80
	call   
	test   eax,eax
	jne    
	jmp    
	nop
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	cmp    r13d,0x1
	je     
	test   r13d,r13d
	jg     
	xor    edx,edx
	xor    edi,edi
	lea    rcx,[rsp+0x28]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x1
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x10]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    r14,rax
	test   r14,r14
	je     
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r8,rbx
	mov    rcx,rbp
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r15,rax
	test   rcx,rcx
	je     
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rcx
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	sub    rsp,0x8
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rax,[rsp+0x38]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r13
	push   rax
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	pop    rax
	pop    rdx
	test   r15d,r15d
	je     
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	call   
