
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	lea    r12,[r13+0x30]
	mov    edx,0x48
	call   
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	jne    
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    ebp,ebp
	mov    ecx,0xe
	mov    DWORD PTR [rsp+0x8],r8d
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	jmp    
	mov    ecx,0xe
	mov    rdi,r12
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	xor    esi,esi
	xor    edi,edi
	mov    eax,DWORD PTR [r13+0x30]
	mov    rbp,QWORD PTR [r13+0x60]
	mov    DWORD PTR [r13+0x30],edi
	mov    QWORD PTR [r13+0x60],rsi
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x38],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x40]
	mov    eax,ecx
	mov    edi,ecx
	not    eax
	or     edi,esi
	and    eax,esi
	test   DWORD PTR [rbx+0x40],ecx
	cmovne eax,edi
	mov    DWORD PTR [r13+0x40],eax
	mov    eax,DWORD PTR [rbx+0x54]
	mov    DWORD PTR [r13+0x54],eax
	mov    eax,DWORD PTR [rbx+0x50]
	mov    DWORD PTR [r13+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x20],rax
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [r13+0x0],r15
	mov    DWORD PTR [r13+0x8],0x1
	mov    DWORD PTR [r13+0x88],eax
	mov    QWORD PTR [r13+0x78],rcx
	mov    QWORD PTR [r13+0x80],r14
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    rax,QWORD PTR [r13+0x70]
	lea    rdi,[rax+r14*4]
	inc    r14
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [r13+0x48],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    eax,DWORD PTR [r13+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0xc],eax
	mov    DWORD PTR [r13+0x10],0x1
	mov    rsi,r13
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r12d,r12d
	mov    QWORD PTR [rax],r13
	call   
	or     rax,rbp
	je     
	mov    rsi,r13
	mov    rdi,rbx
	mov    r12d,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	mov    DWORD PTR [rsp+0x30],0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r13+0x58]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [r13+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[r13+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [r13+0x40]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	cmp    QWORD PTR [r13+0x38],rcx
	je     
	mov    eax,DWORD PTR [r13+0x54]
	mov    edi,DWORD PTR [r13+0x50]
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rax,[rsp+0x14]
	mov    QWORD PTR [rsp+0x38],rax
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x2c],edi
	call   
	mov    esi,0x48
	lea    rdi,[rsp+0x20]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	xor    edx,edx
	call   
	test   r15d,r15d
	je     
	test   r12d,r12d
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [r13+0x10]
	mov    DWORD PTR [r13+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x20],rax
	mov    eax,DWORD PTR [r13+0xc]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0xc],eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    DWORD PTR [r13+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x18]
	xor    edx,edx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    r12d,r15d
	call   
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r14d,r14d
	jne    
	test   r12d,r12d
	je     
	test   rbp,rbp
	je     
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0xc],eax
	mov    rsi,r13
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x14],0x1
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
