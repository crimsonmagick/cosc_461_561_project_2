
<.text>:
	sub    rsp,0x308
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2c8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x2d8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x2e0],rbp
	mov    QWORD PTR [rsp+0x2e8],r12
	mov    QWORD PTR [rsp+0x2f0],r13
	mov    QWORD PTR [rsp+0x2f8],r14
	mov    QWORD PTR [rsp+0x300],r15
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp]
	mov    esi,0x200
	lea    rdi,[rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jg     
	lea    rdi,[rsp+0x30]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rsp+0x10]
	jl     
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	and    eax,0xffffffdf
	cmp    al,0x4d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	lea    rdi,[rsp+0x30]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r12,rax
	cmp    rax,0x14
	ja     
	lea    edi,[rax+0x28]
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    r13,rax
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x8],r12
	mov    edi,DWORD PTR [r13+0x20]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r13+0x4],eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	mov    QWORD PTR [r13+0x10],rbx
	mov    rbx,r13
	jmp    
	xchg   ax,ax
	mov    esi,0x2c
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    esi,0x2f
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [r13+0x18]
	mov    edx,r15d
	lea    rsi,[rsp+0x2c]
	call   
	mov    QWORD PTR [r13+0x18],rax
	test   r12,r12
	je     
	lea    rbp,[r12+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rax+0x1]
	lea    r14,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],r14
	test   dil,dil
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r15d,0x3e8
	ja     
	movzx  edi,BYTE PTR [r14+0x1]
	lea    ecx,[r15+r15*4]
	add    r14,0x1
	lea    r15d,[rax+rcx*2-0x30]
	test   dil,dil
	je     
	call   
	test   eax,eax
	movsx  eax,BYTE PTR [r14]
	jne    
	test   al,al
	je     
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	xor    eax,eax
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x38]
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop
	lea    rdi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	cmp    r15d,0x20
	jbe    
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop
	lea    rdi,[rsp+0x38]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	jle    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    r8,[rip+0x0]        # 
	cmovg  r8,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx+0x10]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x2d8]
	mov    rbp,QWORD PTR [rsp+0x2e0]
	mov    r12,QWORD PTR [rsp+0x2e8]
	mov    r13,QWORD PTR [rsp+0x2f0]
	mov    r14,QWORD PTR [rsp+0x2f8]
	mov    r15,QWORD PTR [rsp+0x300]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x2c8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x308
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x38]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbp+r15*1+0x0]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,r15
	sub    rax,r12
	shr    rdx,1
	test   r15b,0x1
	je     
	add    r15,0x1
	or     DWORD PTR [rsp+rdx*4+0x40],eax
	cmp    r15,r13
	jne    
	mov    rbp,r13
	shr    rbp,1
	lea    edi,[rbp+0x28]
	call   
	lea    rsi,[rsp+0x40]
	mov    rdx,rbp
	mov    r13,rax
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x8],rbp
	mov    edi,DWORD PTR [r13+0x20]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r13+0x4],eax
	xor    eax,eax
	call   
	jmp    
	nop
	shl    eax,0x4
	add    r15,0x1
	mov    DWORD PTR [rsp+rdx*4+0x40],eax
	cmp    r13,r15
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x2c]
	call   
	jmp    
	nop
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    r8,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp+0x18],0x0
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x2d8]
	mov    rbp,QWORD PTR [rsp+0x2e0]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x2e8]
	mov    r13,QWORD PTR [rsp+0x2f0]
	mov    r14,QWORD PTR [rsp+0x2f8]
	mov    r15,QWORD PTR [rsp+0x300]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	cmp    r15d,0x80
	ja     
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    r15,r13
	jae    
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x2d8],rbx
	mov    QWORD PTR [rsp+0x2e0],rbp
	mov    QWORD PTR [rsp+0x2e8],r12
	mov    QWORD PTR [rsp+0x2f0],r13
	mov    QWORD PTR [rsp+0x2f8],r14
	mov    QWORD PTR [rsp+0x300],r15
	call   
