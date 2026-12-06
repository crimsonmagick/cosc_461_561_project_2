
<.text>:
	sub    rsp,0x178
	mov    eax,DWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x160],r13
	mov    QWORD PTR [rsp+0x148],rbx
	mov    r13,QWORD PTR [rsp+0x198]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x190]
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rbx
	mov    rbx,QWORD PTR [rsp+0x1a0]
	cmp    QWORD PTR [rdx],rax
	je     
	mov    QWORD PTR [rsp+0x168],r14
	mov    r14,rcx
	cmp    rax,QWORD PTR [rcx]
	je     
	mov    QWORD PTR [rsp+0x150],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x158],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x170],r15
	mov    r15d,r9d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	lea    rdi,[rsp+0x40]
	push   rbx
	xor    ecx,ecx
	mov    rdx,rbp
	push   r13
	mov    r9,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    r8,r9
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp],rbx
	mov    r9,r12
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rdi,[rsp+0x58]
	xor    esi,esi
	lea    r12,[rsp+0xa0]
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp],rbx
	mov    r9,r14
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rdi,[rsp+0x60]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    QWORD PTR [rsp],rbx
	mov    r9,r13
	mov    r8,r12
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rbp
	lea    rdi,[rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x60]
	pop    rsi
	pop    rdi
	test   r15d,r15d
	jne    
	cmp    rdx,rax
	jl     
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,0x18
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    ebp,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0x90],rdx
	mov    QWORD PTR [rsp+0x128],r13
	mov    QWORD PTR [rsp+0xf8],rax
	mov    DWORD PTR [rsp+0xa8],ebp
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    QWORD PTR [rsp+0x120],0x0
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x8],rbx
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x90],rax
	lea    rsi,[rsp+0x108]
	mov    QWORD PTR [rsp+0x110],0x0
	setg   al
	setg   dl
	mov    rdi,QWORD PTR [rsp+0x40]
	movzx  eax,al
	mov    DWORD PTR [rsp+0xb8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	test   r15d,r15d
	sete   al
	and    eax,edx
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0xbc],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x100],rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xd8],rax
	call   
	mov    ebp,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0xd0],rax
	test   ebp,ebp
	jne    
	mov    r11d,DWORD PTR [rsp+0xb8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	test   r11d,r11d
	je     
	push   rbx
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	push   r12
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    edi,eax
	call   
	pop    r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    r10
	cmp    QWORD PTR [r14],rax
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	lea    r12,[rsp+0x78]
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rcx,rbx
	mov    rdx,rbx
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    r9,rbx
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0xe0]
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    r14,rax
	mov    r12,QWORD PTR [rdi]
	test   esi,esi
	je     
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rsp+0xe8]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax]
	lea    r15,[rsp+0x70]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	mov    rbx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rbx,QWORD PTR [r12]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jle    
	mov    rdi,rbp
	call   
	mov    r8,rbp
	mov    rcx,r15
	mov    rdi,r14
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x80]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   rax
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x80]
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rdx]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rax]
	push   rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   rcx
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   QWORD PTR [rsp+0x38]
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	test   edx,edx
	jne    
	add    rbx,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	xor    r9d,r9d
	push   rax
	push   rcx
	push   0x0
	push   0x0
	push   r8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r12,rax
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax]
	test   r12,r12
	jne    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x138]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x150]
	mov    r12,QWORD PTR [rsp+0x158]
	mov    r14,QWORD PTR [rsp+0x168]
	mov    r15,QWORD PTR [rsp+0x170]
	mov    rbx,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x160]
	add    rsp,0x178
	ret
	mov    r14,QWORD PTR [rsp+0x168]
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x148]
	xor    edx,edx
	xor    esi,esi
	mov    r13,QWORD PTR [rsp+0x160]
	add    rsp,0x178
	jmp    
	xor    edx,edx
	test   r12,r12
	jne    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	call   
	jmp    
	lea    rdi,[rsp+0x58]
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	call   
	jmp    
	lea    rsi,[rdx-0x1]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x18],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    rdx,rax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xc8],rax
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    esi,0x18
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x8],rbx
	jmp    
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x48],rdx
	jg     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,rbx
	mov    rcx,rbx
	lea    rdi,[rsp+0x80]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	sub    rsp,0x8
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    r9,[rsp+0x90]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [r13+0x10]
	mov    rcx,rbx
	mov    r8,rbx
	lea    rdi,[rsp+0x60]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,ebp
	lea    r15,[rsp+0x70]
	lea    r12,[rsp+0x78]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x68]
	mov    esi,DWORD PTR [r13+0x10]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x80],rax
	push   rbx
	push   rbx
	mov    eax,DWORD PTR [r13+0x0]
	push   rax
	push   QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0xa0]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    edx,edx
	mov    r8,rbx
	mov    rsi,r12
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [r13+0x8]
	mov    r8,rbx
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    edi,eax
	call   
	push   rbx
	mov    eax,DWORD PTR [r13+0x0]
	xor    ecx,ecx
	push   rax
	mov    r8,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0xc0]
	mov    r9,QWORD PTR [r13+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xc0],rax
	pop    rdi
	pop    r8
	jmp    
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    r15,[rsp+0x70]
	lea    r12,[rsp+0x78]
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rsp+0x80]
	mov    rdi,r12
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x78],rax
	sete   bpl
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rdi],rax
	mov    rdi,QWORD PTR [rsp+0xe0]
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	jmp    
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rbp,rax
	jmp    
	mov    QWORD PTR [rsp+0x150],rbp
	mov    QWORD PTR [rsp+0x158],r12
	mov    QWORD PTR [rsp+0x168],r14
	mov    QWORD PTR [rsp+0x170],r15
	call   
	call   
