
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rsp+0xc]
	mov    rsi,rsp
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x83
	ja     
	mov    eax,eax
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    ecx,[rax+0x8]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    esi,[rax*8+0x40]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jge    
	mov    rcx,QWORD PTR [rsp]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cdqe
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    rsi,rbx
	call   
	jmp    
	call   
