
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    r13,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    rbx,rcx
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r14,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	xor    edi,edi
	test   rcx,rcx
	setne  dil
	call   
	mov    rdi,rbp
	mov    r12,r14
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   r15,r15
	mov    rbx,r12
	je     
	mov    rdi,r15
	mov    rsi,rbp
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0xd8],0x0
	lea    r15,[rsp+0xd8]
	lea    rsi,[rsp+0x70]
	mov    rdi,r15
	mov    rdx,rbp
	xor    ecx,ecx
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r13
	push   rbx
	mov    r13,QWORD PTR [rsp+0x20]
	push   r13
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [r15]
	jmp    
	sub    rsp,0x8
	lea    rdi,[rsp+0x78]
	mov    rsi,r15
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,r13
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r9,r13
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x78]
	mov    rdi,r15
	mov    rcx,r12
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r15,[rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,r14
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    edx,ebp
	mov    rcx,r13
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	mov    r8d,ebp
	push   rbx
	push   r13
	push   QWORD PTR [rsp+0xe8]
	push   rax
	push   rax
	push   r9
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x70]
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	mov    rdi,rax
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	lea    r15,[rsp+0x54]
	mov    rdi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	mov    esi,DWORD PTR [r13+0x0]
	lea    r15,[rsp+0x48]
	mov    rdi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	mov    ebp,DWORD PTR [rsp+0xc]
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	jmp    
	call   
