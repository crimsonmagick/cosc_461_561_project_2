
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x90],r13
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0x1f
	jle    
	mov    QWORD PTR [rsp+0xa0],r15
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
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
	mov    rdi,r12
	mov    QWORD PTR [rsp+0xa0],r15
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r15,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    rdi,r15
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x98],r14
	call   
	mov    DWORD PTR [rsp+0x14],0x8c
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x85
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	nop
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
	je     
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x98],r14
	call   
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	xor    r13d,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	add    rsp,0xa8
	ret
	cmp    rax,rcx
	jg     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x98]
	jmp    
	nop    DWORD PTR [rax]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rcx,[rax+0x1]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx+0x8],rcx
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rdx+rax*1],cl
	jmp    
	nop    DWORD PTR [rax+0x0]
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
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rax,0x1
	cmp    rdx,rax
	je     
	mov    ecx,0x20
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	add    rax,0x1
	mov    QWORD PTR [rcx+0x20],rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x40]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    r13d,r13d
	call   
	mov    DWORD PTR [rsp+0x14],0x8c
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8b
	cmove  eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8d
	cmove  eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    edx,0x8c
	je     
	cmp    edx,0x8d
	jne    
	lea    rdx,[rcx+0x1]
	cmp    rax,rdx
	jg     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    r13d,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   QWORD PTR [r15]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   QWORD PTR [r15]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x14],0x8c
	jmp    
	nop    DWORD PTR [rax]
	movsx  edi,BYTE PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x14],0x8c
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x18],rdx
	movsx  edi,BYTE PTR [rax+rdx*1]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x8]
	jne    
	cmp    rdx,rax
	jne    
	mov    QWORD PTR [rbx+0x8],0x1
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,0xa
	movzx  edx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rax+0x1],0x0
	call   
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0xa0]
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rax+rdx*1-0x1],0x2e
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rcx,0x1
	mov    DWORD PTR [rsp+0x14],0x8b
	cmp    rax,rcx
	jle    
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rdx+rax*1],0x0
	jmp    
	mov    QWORD PTR [rsp+0x98],r14
	mov    QWORD PTR [rsp+0xa0],r15
	call   
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0xa0]
	jmp    
