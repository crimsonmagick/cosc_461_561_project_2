
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    rbp,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    r13,rax
	mov    rbx,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    rsi,rax
	mov    rdx,r13
	call   
	mov    edi,0x85
	call   
	mov    edi,r12d
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	xor    r8d,r8d
	call   
	lea    ecx,[rax-0x55]
	cmp    ecx,0x1f
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,r13
	call   
	mov    edi,0x85
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x58],rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    QWORD PTR [rsp+0x68],r13
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xd
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xb
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	cmovne r14,rax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[r15+0x10]
	test   r15,r15
	cmovne r15,rax
	mov    rdi,QWORD PTR [r12+0x18]
	add    r12,0x10
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [r15]
	test   rcx,rcx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,rdx
	cmovne rax,rcx
	or     rcx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rbx,rcx
	cmovne rbx,rax
	or     rax,rcx
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    r14,rax
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	cmovne rcx,rax
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rsp+0x80]
	lea    rsi,[rsp+0x40]
	mov    edx,0x1
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	test   r14,r14
	cmovne rbx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    eax,ebp
	add    eax,0xffffff7e
	cmp    eax,0x3
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rdi,DWORD PTR [rcx+rax*4]
	add    rdi,rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	xor    eax,eax
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
