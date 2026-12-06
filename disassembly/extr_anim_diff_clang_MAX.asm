
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r13,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	call   
	cmp    r12d,0x2
	jl     
	lea    eax,[r12-0x1]
	mov    DWORD PTR [rsp+0x20],eax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r14d,r14d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    ebx
	cmp    ebx,r12d
	jge    
	mov    DWORD PTR [rsp+0x48],0x0
	movsxd rbp,ebx
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,DWORD PTR [rsp+0x20]
	jge    
	inc    ebx
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    r14,rax
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax]
	cmp    ebx,DWORD PTR [rsp+0x20]
	jge    
	inc    ebx
	mov    rdi,QWORD PTR [r13+rbp*8+0x8]
	lea    rsi,[rsp+0x48]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    ebx,DWORD PTR [rsp+0x20]
	jge    
	inc    ebx
	mov    rdi,QWORD PTR [r13+rbp*8+0x8]
	xor    esi,esi
	lea    rdx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x48],0x1
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rdi,[rsp+0x44]
	lea    rsi,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	movzx  edx,ah
	movzx  ecx,al
	shr    eax,0x10
	movzx  esi,al
	mov    eax,DWORD PTR [rsp+0x40]
	movzx  ebp,ah
	movzx  edi,al
	shr    eax,0x10
	movzx  r8d,al
	mov    DWORD PTR [rsp],edi
	lea    rdi,[rip+0x0]        # 
	mov    r9d,ebp
	call   
	jmp    
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x14],0x1
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    bl,0x1
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	xor    eax,eax
	xor    r15d,r15d
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x18],0x0
	sete   bl
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    r12d,0x2
	jg     
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	test   bl,bl
	jne    
	test   r15d,r15d
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x48]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+rbp*2+0x50]
	mov    rdi,rbx
	mov    rsi,r13
	xor    eax,eax
	call   
	lea    r12,[rsp+rbp*1]
	add    r12,0x48
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r15d
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	add    rbp,0x4
	cmp    rbp,0x4
	je     
	lea    rsi,[rsp+0x4c]
	lea    rdi,[rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x1c]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	test   bl,bl
	je     
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	test   r15d,r15d
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+rbp*2+0x50]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xfffffffe
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xfffffffd
	lea    rdi,[rsp+0x48]
	call   
	lea    rdi,[rsp+0x4c]
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	xor    eax,eax
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
