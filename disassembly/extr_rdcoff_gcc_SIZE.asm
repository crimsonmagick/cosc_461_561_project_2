
<.text>:
	push   r15
	xor    r8d,r8d
	mov    r15,rdi
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0x48],rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x90],rsi
	mov    QWORD PTR [rsp+0x80],r8
	mov    QWORD PTR [rsp+0x88],r8
	mov    QWORD PTR [rsp+0x70],r8
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	xor    esi,esi
	xor    ecx,ecx
	xor    edi,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x2c],esi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x30],0xffffffffffffffff
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    rax,QWORD PTR [rsp+0x48]
	jge    
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x98]
	mov    rdi,r15
	mov    r12,QWORD PTR [rcx+rax*8]
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	jmp    
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x88]
	inc    QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x98]
	lea    rdx,[rax+r13*1+0x1]
	mov    QWORD PTR [rsp+0x88],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdx
	test   rax,rax
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	mov    rsi,r12
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rbx
	jmp    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x30],r13
	jne    
	cmp    DWORD PTR [rsp+0xa0],0x86
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xa0]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	je     
	mov    edi,DWORD PTR [rsp+0xb0]
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x3c],ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xa0]
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    QWORD PTR [rsp+0x98],0x0
	jle    
	mov    rdi,r12
	call   
	add    rax,QWORD PTR [rsp+0x58]
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x78]
	push   rbp
	push   rax
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x4c]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x38]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,r13
	mov    rdi,r15
	lea    rsi,[rsp+0x78]
	push   rbp
	mov    r8d,eax
	push   rbx
	mov    r9,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    r10
	mov    r13d,eax
	pop    r11
	je     
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r8,rbx
	mov    edx,r13d
	mov    ecx,eax
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	lea    ebx,[rax-0x1]
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r12,rax
	mov    esi,DWORD PTR [r13+0x18]
	add    r13,0x10
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	add    esi,ebx
	mov    rdi,rbp
	add    rdx,r12
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r8d,r8d
	xor    r9d,r9d
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r8d
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r9
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    edi,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	cmp    rax,r14
	jle    
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    r14d,r14d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x78]
	push   rbp
	push   rax
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0xc0]
	lea    rdx,[rsp+0x78]
	mov    rdi,r15
	mov    rcx,r13
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rsi
	pop    rdi
	je     
	push   rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    r9,rbp
	push   rax
	mov    rdi,r15
	lea    r8,[rsp+0xa8]
	lea    rsi,[rsp+0x78]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xb8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xc8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
