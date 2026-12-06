
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rsp+0x34]
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    r12b,0x1
	test   r12b,r12b
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r13
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x30
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r13d,[rax+0x1]
	mov    r12b,0x1
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	jne    
	xor    r12d,r12d
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	inc    DWORD PTR [rsp+0x1c]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r13d,[rax+0x1]
	mov    r12b,0x1
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x8],rax
	lea    r13,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	inc    DWORD PTR [rsp+0x18]
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setne  al
	mov    r12,QWORD PTR [rsp+0x8]
	test   r12d,r12d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	or     eax,r12d
	mov    r14,QWORD PTR [rsp+0x28]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rdi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebx,eax
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	xor    r9d,r9d
	call   
	mov    r13,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [r13+0x4]
	call   
	lea    esi,[rax+0x8]
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	mov    edx,r15d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	cmp    ebp,ebx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    edi,ebx
	mov    esi,0xb
	call   
	mov    ebp,eax
	lea    r15,[rsp+0x34]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
