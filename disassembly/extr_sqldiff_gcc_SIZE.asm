
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x28],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    edx,edx
	xor    edi,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    DWORD PTR [rsp+0x38],edx
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],edx
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    ebx,DWORD PTR [rsp+0x28]
	jge    
	movsxd rax,ebx
	shl    rax,0x3
	lea    r15,[r14+rax*1]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,QWORD PTR [r15]
	cmp    BYTE PTR [rsi],0x2d
	jne    
	cmp    BYTE PTR [rsi+0x1],0x2d
	lea    rax,[rsi+0x1]
	lea    rbp,[rsi+0x2]
	cmovne rbp,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,ebx
	jne    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	inc    ebx
	lea    rbp,[r14+rax*1+0x8]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,ebx
	jne    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edx,edx
	xor    esi,esi
	inc    ebx
	mov    rdi,QWORD PTR [r14+rax*1+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,ebx
	jne    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rdi,r12
	lea    ebp,[rax+0x1]
	lea    esi,[rbp*8+0x0]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	inc    ebx
	mov    rdx,QWORD PTR [r14+rax*1+0x8]
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x2c],ebp
	mov    QWORD PTR [r12+rax*8],rdx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,ebx
	jne    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	inc    ebx
	mov    rax,QWORD PTR [r14+rax*1+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    QWORD PTR [rsp+0x20],rsi
	jmp    
	mov    QWORD PTR [rsp+0x8],rsi
	inc    ebx
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rbp,r12
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	lea    rbx,[r12+rax*8]
	cmp    rbp,rbx
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	test   eax,eax
	jne    
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbp,0x8
	jmp    
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x40]
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ebx,DWORD PTR [rsp+0x3c]
	xor    eax,0x1
	and    ebx,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   r13
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbp,rax
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	call   r13
	jmp    
	mov    rdi,rbp
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
