
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [r14+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [r14]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    ebp,0x1
	lea    r12,[r14+0x28]
	mov    rax,QWORD PTR [r14+0x28]
	mov    rcx,QWORD PTR [r14+0x30]
	mov    QWORD PTR [r14+0x10],rcx
	movsxd r13,ebp
	add    rax,r13
	dec    rax
	mov    QWORD PTR [r14+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	dec    rcx
	cmp    rax,rcx
	jbe    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rsi,QWORD PTR [r14+0x30]
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12]
	lea    rcx,[rax*4+0x0]
	add    rcx,QWORD PTR [rsp+0x18]
	lea    rcx,[rcx+r13*4]
	mov    QWORD PTR [rsp+0x18],rcx
	add    rax,r13
	sub    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rdx,rcx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x30]
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r12
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r12]
	xor    eax,eax
	sub    rcx,0x1
	cmovae rax,rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [r14+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	jmp    
	mov    QWORD PTR [rsp+0x10],r13
	mov    al,0x1
	lea    r12,[rsp+0x28]
	mov    BYTE PTR [rsp+0xf],al
	mov    rdi,rbx
	mov    r13,r12
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,0x81
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    r12,r13
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	test   BYTE PTR [rsp+0xf],0x1
	je     
	mov    r12,r13
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r15],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	test   BYTE PTR [rsp+0xf],0x1
	lea    r12,[r14+0x28]
	mov    r13,QWORD PTR [rsp+0x10]
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rsp+0x18],0x4
	dec    QWORD PTR [rsp+0x20]
	jne    
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [r12]
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	mov    QWORD PTR [r14+0x8],rcx
	mov    rdx,QWORD PTR [r14+0x30]
	mov    r8d,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [r12+0xc]
	mov    r15d,0x1
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	xor    r15d,r15d
	lea    r12,[r14+0x8]
	mov    rdi,rbx
	call   
	movups xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [r14+0x18],xmm0
	mov    rax,r15
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
