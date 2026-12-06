
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x4f
	je     
	sub    eax,0x66
	cmp    eax,0xd
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   r12,r12
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rcx,rbp
	mov    edx,0x1
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	test   r14,r14
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r12
	cmovne rdx,r14
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jle    
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdx,r15
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   r14,r14
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r13d,r13d
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2e
	jne    
	mov    BYTE PTR [rax],0x5f
	inc    rax
	jmp    
	mov    rdx,r12
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x2c],r13d
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	xor    r12d,r12d
	call   
	inc    r13d
	cmp    DWORD PTR [rsp+0x2c],r13d
	jne    
	mov    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	movzx  edx,BYTE PTR [r14+r12*1]
	call   
	jmp    
	cmp    r12,0x9
	jne    
	movzx  edx,BYTE PTR [r14+0x9]
	mov    rdi,rbx
	xor    eax,eax
	add    r14,0xa
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	movzx  edx,BYTE PTR [r14+r12*1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	inc    r12
	call   
	jmp    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
