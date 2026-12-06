
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x4f
	cmp    eax,0x24
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xchg   ax,ax
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rcx,r12
	mov    edx,0x1
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rcx,r14
	mov    rdx,r15
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jg     
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,r12
	call   
	mov    rdx,r12
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	mov    r14,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	xor    r13d,r13d
	call   
	add    ebx,0x1
	cmp    DWORD PTR [rsp+0x2c],ebx
	je     
	cmp    r13,0x9
	je     
	movzx  edx,BYTE PTR [r14+r13*1]
	mov    rdi,rbp
	xor    eax,eax
	add    r13,0x1
	lea    rsi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rsp+0x2c],ebx
	jne    
	mov    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	movzx  edx,BYTE PTR [r14+r13*1]
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [r14+0x9]
	mov    rdi,rbp
	xor    eax,eax
	add    r14,0xa
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x2c],ebx
	jg     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	movzx  edx,BYTE PTR [rax]
	mov    rbx,rax
	test   dl,dl
	je     
	cmp    dl,0x2e
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	mov    rdx,rbx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rax],0x5f
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jg     
	mov    r15,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,r15
	call   
	mov    rdx,r15
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	mov    rdx,r13
	call   
	mov    rdx,r13
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,r13
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   r15,r15
	jne    
	jmp    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
