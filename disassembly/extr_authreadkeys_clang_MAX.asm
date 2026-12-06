
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2c8
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2c0],rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rsp],0x0
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdi,[rsp+0xc0]
	mov    esi,0x200
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	lea    r15,[rsp+0x38]
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x18],rbp
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc0]
	mov    esi,0x200
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	or     eax,0x20
	cmp    eax,0x6d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,0x14
	ja     
	mov    edi,eax
	add    edi,0x28
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx+0x4],eax
	mov    QWORD PTR [rcx+0x8],r15
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rcx+0x20]
	mov    rsi,r14
	mov    rdx,r15
	xor    eax,eax
	call   
	lea    r15,[rsp+0x38]
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rax
	mov    esi,0x100
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    eax,0x4
	mov    DWORD PTR [rsp+r12*2+0x40],eax
	inc    r12
	cmp    r15,r12
	je     
	movzx  edi,BYTE PTR [r14+r12*1]
	call   
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	mov    esi,eax
	call   
	test   rax,rax
	je     
	sub    eax,r13d
	test   r12b,0x1
	je     
	mov    rcx,r12
	and    rcx,0xfffffffffffffffe
	or     DWORD PTR [rsp+rcx*2+0x40],eax
	jmp    
	shr    r15,1
	lea    edi,[r15+0x28]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx+0x4],eax
	mov    QWORD PTR [rcx+0x8],r15
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rcx+0x20]
	xor    ebp,ebp
	lea    rsi,[rsp+0x40]
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    bpl,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	test   bpl,bpl
	lea    r15,[rsp+0x38]
	je     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r12
	mov    r8d,ebx
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r15+0x18]
	lea    rsi,[rsp+0x2c]
	mov    edx,r14d
	call   
	mov    QWORD PTR [r15+0x18],rax
	lea    r15,[rbp+0x1]
	test   rbp,rbp
	cmove  r15,rbp
	je     
	mov    rdi,r15
	mov    esi,0x2c
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rdi,r15
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r12,rax
	inc    r12
	mov    BYTE PTR [rax],0x0
	movzx  eax,BYTE PTR [rax+0x1]
	xor    r14d,r14d
	test   al,al
	je     
	mov    r13,r12
	nop    DWORD PTR [rax+0x0]
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    r14d,0x3e8
	ja     
	lea    eax,[r14+r14*4]
	lea    rdx,[r13+0x1]
	movsx  ecx,BYTE PTR [r13+0x0]
	lea    r14d,[rcx+rax*2]
	add    r14d,0xffffffd0
	movzx  eax,BYTE PTR [r13+0x1]
	mov    r13,rdx
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r12
	cmp    BYTE PTR [rdx],0x0
	jne    
	jmp    
	mov    rdx,r13
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r12
	mov    r8d,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	cmp    BYTE PTR [rdx],0x0
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	lea    rdx,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rdi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	cmp    r14d,0x20
	ja     
	lea    rdi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	cmp    r14d,0x81
	jae    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebx
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	xor    edi,edi
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rsp],rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    r15,[rsp+0x38]
	jmp    
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	jle    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovg  r8,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    rdx,r12
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rdi+0x10]
	call   
	mov    rdi,r14
	test   r14,r14
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    r14,QWORD PTR [rsp]
	test   r14,r14
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8,QWORD PTR [r14+0x18]
	call   
	mov    QWORD PTR [r14+0x18],0x0
	mov    rdi,r14
	call   
	mov    r14,r15
	test   r15,r15
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x2c0]
	jne    
	mov    eax,ebx
	add    rsp,0x2c8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
