
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x158
	mov    rbp,rcx
	mov    r12,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x1a8]
	mov    rax,QWORD PTR [rsp+0x1a0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x190]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x150],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x150]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x158
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,r9d
	mov    r13,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	mov    DWORD PTR [rsp+0x2c],ebx
	mov    QWORD PTR [rsp+0x18],r15
	je     
	mov    QWORD PTR [rsp+0x90],r15
	jmp    
	lea    rdi,[rsp+0x90]
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	lea    r15,[rsp+0xa8]
	mov    rdi,r15
	xor    esi,esi
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    r8,r14
	mov    r9,r14
	push   r12
	mov    rbx,QWORD PTR [rsp+0x10]
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [r15]
	sub    rsp,0x8
	lea    rdi,[rsp+0xa8]
	xor    esi,esi
	mov    r9,r13
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [r15]
	sub    rsp,0x8
	lea    r15,[rsp+0xa0]
	mov    rdi,r15
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    r9,rbp
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0xb0]
	mov    QWORD PTR [r13+0x0],rax
	lea    rax,[rsp+0xa0]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r13+0x8],rax
	lea    r15,[rsp+0xa8]
	mov    rsi,QWORD PTR [r15]
	sub    rsp,0x8
	lea    rbp,[rsp+0x70]
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,r14
	mov    r8,r13
	mov    r9,rbx
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rax]
	mov    r15,r12
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    r13d,DWORD PTR [rsp+0x2c]
	test   r13d,r13d
	sete   dl
	lea    rax,[rsp+0xa0]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	cmp    rax,rcx
	setl   sil
	and    sil,dl
	cmp    sil,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	test   rax,rax
	mov    rax,QWORD PTR [rsp+0x30]
	jne    
	cmp    QWORD PTR [rsp+0xa0],rdx
	jg     
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0xa8]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0xb8]
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9,r14
	mov    r12,r15
	push   r15
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rbx,rax
	mov    edi,ebp
	xor    esi,esi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r12,r15
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    QWORD PTR [rsp+0xb8],rcx
	mov    QWORD PTR [rsp+0xc0],rbx
	mov    QWORD PTR [rsp+0x148],rdx
	mov    QWORD PTR [rsp+0x118],rsi
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0xc8],ebp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0xd0],rbx
	mov    QWORD PTR [rsp+0x110],rbx
	mov    QWORD PTR [rsp+0x140],rbx
	mov    rdi,r12
	mov    esi,0x18
	call   
	mov    QWORD PTR [rsp+0x100],rax
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x8],r12
	test   ebp,ebp
	je     
	mov    rdi,r12
	mov    esi,0x18
	call   
	mov    QWORD PTR [rsp+0x108],rax
	xor    ecx,ecx
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x8],r12
	test   r13d,r13d
	sete   al
	lea    rbx,[rsp+0x128]
	mov    rcx,QWORD PTR [rbx-0x78]
	xor    edx,edx
	cmp    rcx,QWORD PTR [rbx-0x70]
	setg   dl
	mov    DWORD PTR [rbx-0x50],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x8],0x0
	and    dl,al
	movzx  eax,dl
	mov    DWORD PTR [rbx-0x4c],eax
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx-0x8],r12
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx-0x30],rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx-0x38],rax
	cmp    DWORD PTR [rsp+0x14],0x0
	mov    r14,QWORD PTR [rsp+0x30]
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rbx,QWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rsp+0xd8],0x0
	mov    rdx,QWORD PTR [rsp+0xa0]
	jne    
	dec    rdx
	xor    edi,edi
	mov    rsi,rdx
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rsp+0x14]
	push   r12
	lea    rax,[rsp+0xb8]
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rbx,[rsp+0x88]
	mov    rdi,rbx
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x8]
	je     
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x58]
	mov    rdi,r14
	mov    r8,r12
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rbx,[rsp+0x50]
	lea    rsi,[rsp+0x48]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   bl
	mov    r9d,ebx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [r13+0x0]
	lea    r14,[rsp+0x80]
	mov    rdi,r14
	mov    r8d,ebx
	push   r12
	push   r12
	push   rax
	push   QWORD PTR [r13+0x8]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x78]
	lea    rbx,[rsp+0x60]
	mov    rdi,r15
	mov    rsi,rbx
	xor    edx,edx
	mov    r8,r12
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [r13+0x0]
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    r8,QWORD PTR [rsp+0x118]
	mov    r9,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [r13+0x0]
	xor    ecx,ecx
	push   r12
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0xd0],rax
	xor    edi,edi
	cmp    QWORD PTR [rsp+0xd0],0x0
	setne  dil
	call   
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [rsp+0xd0]
	lea    r14,[rsp+0x68]
	mov    rdi,r14
	mov    rdx,r12
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ecx,ecx
	mov    r9,r12
	call   
	mov    r13,rax
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x110]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rdi],rax
	mov    rsi,QWORD PTR [rsp+0x108]
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x100]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	test   r14,r14
	mov    QWORD PTR [rsp+0x20],r14
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r15,QWORD PTR [rax+0x10]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r15d,r15d
	mov    rbp,QWORD PTR [rax]
	mov    r14,QWORD PTR [r12]
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	cmp    r14,QWORD PTR [rax]
	jge    
	mov    rdi,rbx
	call   
	mov    rdi,r13
	lea    rsi,[rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rcx]
	call   rax
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x98]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,r14
	push   rbx
	push   r10
	push   rax
	push   QWORD PTR [rsp+0x30]
	push   r15
	push   rbp
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x18],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    QWORD PTR [rsp],r8
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,r14
	xor    r9d,r9d
	call   QWORD PTR [rsp+0x68]
	add    rsp,0x30
	mov    edi,eax
	call   
	inc    r14
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	test   r14,r14
	je     
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	xor    r14d,r14d
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xf8]
	call   
	mov    rdi,QWORD PTR [rsp+0xf0]
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0xe8]
	call   
	mov    rdi,QWORD PTR [rsp+0xe0]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x150]
	jne    
	add    rsp,0x158
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rsp+0x90]
	cmp    rax,rcx
	mov    r12,r15
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x68]
	mov    rdi,r14
	mov    r8,r12
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	jmp    
	lea    r14,[rsp+0xb0]
	mov    rdi,r14
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	test   rax,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	jmp    
	call   
