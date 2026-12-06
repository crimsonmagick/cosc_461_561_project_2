
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0x1f
	jg     
	mov    rdi,r15
	call   
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rbx+0x8],rdi
	jmp    
	mov    ecx,0x20
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	xor    ecx,ecx
	xor    edx,edx
	mov    r8,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	xor    r13d,r13d
	mov    r12d,0x8c
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	sub    eax,0x85
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,0x20
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r13d,0x1
	jmp    
	lea    rsi,[rsp+0x18]
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rax+0x1]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rdx+rax*1-0x1],0x5c
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rdx+rax*1],0x0
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x8]
	inc    rax
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rax+rdx*1-0x1],0x2e
	jne    
	xor    r13d,r13d
	jmp    
	mov    r13d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [r14+0x20],rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x30]
	mov    r8,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    r13d,r13d
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,r14
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    r12d,0x8c
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    rdi,rbp
	mov    rbx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8d
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8b
	cmovne r12d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	cmp    r14,QWORD PTR [rbx+0x8]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	movsx  edi,BYTE PTR [rax+r14*1]
	call   
	test   eax,eax
	je     
	inc    r14
	jmp    
	cmp    QWORD PTR [rbx+0x8],r14
	jne    
	mov    QWORD PTR [rbx+0x8],0x1
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,0xa
	mov    dl,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rax+0x1],0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    r12d,0x8c
	je     
	cmp    r12d,0x8d
	lea    rdx,[rcx+0x1]
	jne    
	cmp    rax,rdx
	jg     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x40],rdx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],esi
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    r12d,0x8b
	cmp    rax,rdx
	jg     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	cmp    rax,rcx
	jg     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    cl,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rdx+rax*1],cl
	jmp    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
