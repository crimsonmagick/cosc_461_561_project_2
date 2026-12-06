
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x8],edi
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r13
	mov    r13,QWORD PTR [rsp+0xd8]
	cmp    rdx,rcx
	jle    
	mov    rdi,rsi
	call   
	sub    r14,rbx
	mov    QWORD PTR [rsp+0x20],r14
	cmp    rbp,r13
	jle    
	mov    rdi,r15
	call   
	sub    r13,rbp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x28],r13
	je     
	cmp    QWORD PTR [rsp+0x20],r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	xor    edi,edi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r9,rbp
	mov    r8,r15
	add    rsp,0x98
	mov    rdx,rbx
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x6c]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x6c]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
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
	lea    rdi,[rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x7c]
	lea    rsi,[rsp+0x70]
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rbx,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],0x1
	sub    rbp,QWORD PTR [rsp+0x18]
	add    rbx,r13
	lea    rcx,[r13+rax*1+0x0]
	add    rax,r14
	add    rbp,r14
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rcx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    QWORD PTR [rsp+0x58],rsi
	je     
	lea    rax,[rsi+0x1]
	movsx  ecx,BYTE PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [rsp+0x53],al
	cmp    cl,al
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsx  edx,al
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsx  edx,BYTE PTR [rsp+0x53]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,r15
	mov    rdi,r12
	call   
	xor    eax,eax
	cmp    BYTE PTR [rsp+0x53],0xa
	sete   al
	inc    rbx
	add    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x38],rbx
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r13
	add    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	add    rax,rbx
	mov    QWORD PTR [rsp+0x38],rax
	inc    rbp
	cmp    QWORD PTR [rsp+0x40],rbp
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	add    QWORD PTR [rsp+0x18],rax
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14,rbp
	add    rax,rbp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rsi,QWORD PTR [rsp+0x30]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x7c]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rbx
	je     
	cmovg  r12,r15
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
