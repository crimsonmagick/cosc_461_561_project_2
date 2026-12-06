
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r13,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	call   
	cmp    r12d,0x1
	jle    
	lea    r15d,[r12-0x1]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	movsxd r14,ebx
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	cmp    ebx,r15d
	jge    
	inc    ebx
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	cmp    ebx,r15d
	jge    
	inc    ebx
	mov    rdi,QWORD PTR [r13+r14*8+0x8]
	lea    rsi,[rsp+0x54]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	xor    ebp,ebp
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    ebx,r15d
	jge    
	inc    ebx
	mov    rdi,QWORD PTR [r13+r14*8+0x8]
	xor    esi,esi
	lea    rdx,[rsp+0x54]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    DWORD PTR [rsp+0x54],0x1
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	inc    ebx
	cmp    ebx,r12d
	jl     
	jmp    
	lea    rdi,[rsp+0x50]
	lea    rsi,[rsp+0x4c]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    esi,ecx
	shr    esi,0x10
	mov    edi,0xff
	and    esi,edi
	mov    edx,ecx
	shr    edx,0x8
	and    edx,edi
	and    ecx,edi
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    r8d,eax
	shr    r8d,0x10
	and    r8d,edi
	mov    r9d,eax
	shr    r9d,0x8
	and    r9d,edi
	and    eax,edi
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x18],0x1
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    QWORD PTR [rsp+0x60],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    bl,0x1
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,DWORD PTR [rsp+0x14]
	test   ecx,ecx
	sete   bl
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    r12d,0x2
	jne    
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	test   bl,bl
	je     
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x14],ebp
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	lea    r15,[rsp+0x68]
	lea    rbx,[rsp+0x58]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rax,[rsp+0x60]
	mov    bpl,0x1
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	mov    r13,QWORD PTR [rax]
	mov    rdi,r12
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    r14d,0x1
	lea    rbx,[rsp+0x5c]
	mov    rax,r15
	test   bpl,0x1
	mov    ebp,0x0
	jne    
	lea    rsi,[rsp+0x5c]
	lea    rdi,[rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x14]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+r14*8+0x60]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xfffffffe
	jmp    
	test   ecx,ecx
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xfffffffd
	lea    rdi,[rsp+0x58]
	call   
	lea    rdi,[rsp+0x5c]
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
