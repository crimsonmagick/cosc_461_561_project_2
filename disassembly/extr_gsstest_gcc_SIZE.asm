
<.text.startup>:
	push   r15
	lea    rdi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x22a8
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2298],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rsp+0x24]
	call   
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	cmp    eax,0x4
	je     
	xor    r13d,r13d
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x80]
	lea    r12,[rsp+0x98]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x84],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    r13,[rsp+0x298]
	call   
	mov    esi,0x200
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x78],r13
	mov    DWORD PTR [rsp+0x70],0x2000
	call   
	mov    rcx,r12
	mov    esi,0x2000
	mov    rdi,r13
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x1c]
	lea    rsi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    edx,edx
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x24]
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	pop    r14
	pop    r15
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rsp+0xc]
	mov    rcx,rbp
	mov    edx,0x1
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x48],r11
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   r10
	push   0x0
	or     r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x78]
	push   r14
	lea    rax,[rsp+0x38]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x70]
	push   r15
	push   rax
	push   0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    esi,DWORD PTR [rsp+0x54]
	lea    rdi,[rsp+0x4c]
	lea    rdx,[rsp+0x50]
	call   
	add    rsp,0x40
	mov    edi,eax
	mov    r13d,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r13d
	jmp    
	mov    rcx,r15
	lea    rdx,[rsp+0x58]
	mov    esi,0x2
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x58],0x1
	call   
	mov    rsi,r14
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r8,r13
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x48]
	lea    rdx,[rsp+0x58]
	mov    esi,0x2
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x58],0x2
	call   
	lea    rdi,[rsp+0xc]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x10]
	xor    r8d,r8d
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x48]
	lea    rdx,[rsp+0x38]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rsi
	xor    r9d,r9d
	push   r13
	mov    esi,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x48]
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	pop    rdi
	pop    r8
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x48]
	lea    rdx,[rsp+0x58]
	mov    esi,0x2
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x58],0x3
	call   
	lea    rdi,[rsp+0xc]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x48]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	push   rax
	push   r13
	mov    esi,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x48]
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x48]
	lea    rdx,[rsp+0x58]
	mov    esi,0x2
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x58],0x4
	call   
	lea    rdi,[rsp+0xc]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x54]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rsp+0x54]
	jmp    
	mov    esi,DWORD PTR [rsp+0x10]
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x48]
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r14d
	mov    edi,DWORD PTR [rsp+0x18]
	mov    r13d,0x1
	call   
	jmp    
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0xc]
	add    rbp,0x4
	call   
	lea    rcx,[rsp+0x48]
	lea    rdx,[rsp+0x58]
	mov    edi,ebx
	mov    esi,0x2
	mov    DWORD PTR [rsp+0x58],0x5
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	cmp    rbp,r12
	je     
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x3
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x4
	mov    edi,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x2298]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x22a8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
