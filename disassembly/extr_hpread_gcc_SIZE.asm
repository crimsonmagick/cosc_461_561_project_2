
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0xf0
	call   
	mov    edi,0xf0
	mov    QWORD PTR [rbp-0x50],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbp-0x80],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rbp-0x88],rax
	call   
	mov    DWORD PTR [rbp-0x54],r13d
	mov    DWORD PTR [rbp-0x5c],eax
	mov    DWORD PTR [rbp-0x70],r13d
	mov    DWORD PTR [rbp-0x48],r13d
	mov    DWORD PTR [rbp-0x64],0x1e
	mov    DWORD PTR [rbp-0x60],r15d
	mov    DWORD PTR [rbp-0x44],r15d
	mov    DWORD PTR [rbp-0x58],r15d
	mov    ecx,DWORD PTR [rbp-0x5c]
	cmp    DWORD PTR [rbp-0x58],ecx
	jge    
	mov    edi,DWORD PTR [rbp-0x58]
	mov    rsi,rbx
	call   
	mov    r12,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax-0x80]
	cmp    edx,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	lea    rsi,[rbp-0x40]
	mov    rdx,rbx
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x2e
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x48]
	lea    r12,[r13+rax*8+0x0]
	cmp    r12,r13
	mov    rdi,QWORD PTR [rbp-0x40]
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	add    r13,0x8
	call   
	test   eax,eax
	jne    
	jmp    
	test   r14,r14
	je     
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    esi,[rax+0x1]
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [r14],rax
	mov    rdi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,rbx
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	add    r12,rax
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,r12
	call   
	mov    DWORD PTR [rbp-0x44],r12d
	mov    r14,rax
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	push   r8
	mov    rdi,r14
	mov    r9,QWORD PTR [rbp-0x80]
	mov    r8d,DWORD PTR [rbp-0x44]
	push   0x0
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    ecx,[rax-0x4]
	call   
	xor    r11d,r11d
	pop    r9
	pop    r10
	mov    DWORD PTR [rbp-0x48],r11d
	mov    rdi,r12
	lea    rsi,[rbp-0x40]
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,rbx
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	add    r12,rax
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,r12
	call   
	xor    edi,edi
	mov    DWORD PTR [rbp-0x44],r12d
	mov    DWORD PTR [rbp-0x60],edi
	mov    r14,rax
	jmp    
	mov    rdi,rbx
	mov    r13,QWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	mov    rdi,rbx
	add    r13,rax
	movsxd rax,DWORD PTR [rbp-0x44]
	cmp    rax,r13
	mov    eax,r13d
	cmovae eax,DWORD PTR [rbp-0x44]
	mov    r13,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rbp-0x44],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	mov    rdi,r12
	lea    rsi,[rbp-0x40]
	mov    rdx,rbx
	add    rax,r13
	mov    QWORD PTR [rbp-0x70],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [r12+0x10],0x0
	je     
	call   
	lea    r8,[rbx+0xc]
	push   rsi
	mov    r9,QWORD PTR [rbp-0x70]
	push   rbx
	push   r15
	push   0x0
	jmp    
	call   
	lea    r8,[rbx+0x8]
	push   rcx
	mov    r9,QWORD PTR [rbp-0x70]
	push   rbx
	push   r15
	push   0x0
	mov    ecx,DWORD PTR [rbp-0x78]
	jmp    
	mov    rdi,rbx
	mov    r13,QWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	mov    rdi,rbx
	add    r13,rax
	movsxd rax,DWORD PTR [rbp-0x44]
	cmp    rax,r13
	mov    eax,r13d
	cmovae eax,DWORD PTR [rbp-0x44]
	mov    r13,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rbp-0x44],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	mov    rdi,r12
	lea    rsi,[rbp-0x40]
	mov    rdx,rbx
	add    rax,r13
	mov    QWORD PTR [rbp-0x78],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [r12+0x10],0x0
	je     
	call   
	lea    r8,[rbx+0xc]
	push   rdx
	mov    r9,QWORD PTR [rbp-0x78]
	push   rbx
	push   r15
	push   0x0
	jmp    
	call   
	push   r12
	mov    r9,QWORD PTR [rbp-0x78]
	lea    r8,[rbx+0x8]
	push   rbx
	push   r15
	push   0x0
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    edx,r13d
	mov    esi,eax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x70],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x89
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],edx
	cmp    eax,0x82
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x89
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x40]
	mov    rdx,rbx
	mov    rdi,r12
	call   
	test   r14,r14
	jne    
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	xor    edx,edx
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    r15,QWORD PTR [r12]
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	add    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [r12+0x8],0x0
	je     
	call   
	mov    r9,r15
	lea    r8,[rbx+0xc]
	push   r11
	mov    ecx,DWORD PTR [rbp-0x68]
	push   rbx
	push   rcx
	push   0x0
	jmp    
	call   
	mov    r9,r15
	lea    r8,[rbx+0x8]
	push   r10
	mov    edx,DWORD PTR [rbp-0x68]
	push   rbx
	push   rdx
	push   0x0
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,r13d
	mov    esi,eax
	call   
	add    rsp,0x20
	cmp    DWORD PTR [r12],0x81
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x81
	jle    
	mov    edx,DWORD PTR [r12]
	mov    rsi,rbx
	mov    edi,edx
	mov    DWORD PTR [rbp-0x68],edx
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x78],rax
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	call   
	lea    r8,[rbx+0xc]
	push   r9
	mov    r9,QWORD PTR [rbp-0x78]
	push   rbx
	push   r15
	push   0x0
	jmp    
	call   
	push   r8
	mov    r9,QWORD PTR [rbp-0x78]
	lea    r8,[rbx+0x8]
	push   rbx
	push   r15
	push   0x0
	mov    ecx,r13d
	mov    edx,r12d
	jmp    
	lea    rsi,[rbp-0x40]
	mov    rdx,rbx
	mov    rdi,r12
	call   
	test   r14,r14
	jne    
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	xor    edx,edx
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [r12],0x0
	je     
	call   
	xor    r9d,r9d
	lea    r8,[rbx+0xc]
	push   rdi
	push   rbx
	push   r15
	push   0x0
	jmp    
	call   
	xor    r9d,r9d
	lea    r8,[rbx+0x8]
	push   rsi
	push   rbx
	push   r15
	push   0x0
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    edx,r13d
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	call   
	add    rsp,0x20
	inc    DWORD PTR [rbp-0x58]
	add    DWORD PTR [rbp-0x54],0x4
	jmp    
	test   r14,r14
	je     
	test   ecx,ecx
	mov    ecx,0x0
	cmovns ecx,DWORD PTR [rbp-0x5c]
	push   rax
	push   0x0
	mov    edx,DWORD PTR [rbp-0x48]
	xor    r8d,r8d
	mov    rdi,r14
	mov    r9,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x50]
	shl    ecx,0x2
	call   
	pop    rdx
	pop    rcx
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    r12d,[rax+0x1]
	mov    QWORD PTR [rdx+rax*8],rdi
	cmp    DWORD PTR [rbp-0x64],r12d
	jg     
	shl    DWORD PTR [rbp-0x64],1
	mov    eax,DWORD PTR [rbp-0x64]
	lea    edi,[rax*8+0x0]
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    edx,[r12*8+0x0]
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],r12d
	mov    QWORD PTR [rbp-0x50],r13
	jmp    
	mov    DWORD PTR [rbp-0x48],r12d
	jmp    
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
