
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r15,r9
	mov    DWORD PTR [rsp+0x8],r8d
	mov    r13,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    DWORD PTR [rsp+0xc],edi
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	sub    r13,rdx
	jge    
	mov    rdi,r12
	call   
	sub    rbp,rbx
	jge    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r15
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r13,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x48],rax
	xor    edi,edi
	mov    esi,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x38],r15
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    edi,edi
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x74]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x74]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x84],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x84]
	lea    rdx,[rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r13
	mov    QWORD PTR [rsp+0x40],r12
	sub    rbx,r12
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rbx,rcx
	sub    r14,QWORD PTR [rsp+0x38]
	add    r14,r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [rsp+0x58],rcx
	mov    QWORD PTR [rsp+0x30],r15
	add    r15,rax
	mov    QWORD PTR [rsp+0x50],r15
	mov    ebp,0x1
	xor    esi,esi
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r13b,r15b
	add    rbp,r13
	mov    rsi,r12
	cmp    QWORD PTR [rsp+0x48],r12
	je     
	lea    r12,[rsi+0x1]
	movzx  r15d,BYTE PTR [r14]
	movzx  eax,BYTE PTR [rbx]
	cmp    r15b,al
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsx  edx,r15b
	movsx  ecx,al
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsx  edx,r15b
	movsx  ecx,al
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    DWORD PTR [rsp+0x24],0x1
	xor    r13d,r13d
	cmp    r15b,0xa
	sete   r15b
	inc    r14
	cmp    r14,QWORD PTR [rsp+0x50]
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	add    rdx,rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x38],rdx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,r14
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x30],r14
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x58]
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	add    rdx,rax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x40],rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	mov    rcx,rbp
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	sete   bl
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,rbx
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    bl,0x1
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x78]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r13,rbp
	je     
	cmovg  r12,r14
	mov    rdi,r12
	call   
	test   bl,bl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
