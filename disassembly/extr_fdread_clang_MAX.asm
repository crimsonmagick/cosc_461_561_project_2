
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rsp+0x28]
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	lea    ecx,[rax-0x49]
	cmp    ecx,0x2b
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    ebx,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r15,r12
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    r12,0x100
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	movzx  eax,r12b
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12,r15
	mov    r15d,ebx
	lea    rbx,[rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	inc    r15d
	jmp    
	xor    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,r15d
	je     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	test   r12d,r12d
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	cmp    DWORD PTR [rsp],0x0
	je     
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    r15d,r15d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edi,ebx
	test   r12d,r12d
	je     
	mov    esi,r12d
	mov    rdx,QWORD PTR [rsp]
	call   
	jmp    
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
