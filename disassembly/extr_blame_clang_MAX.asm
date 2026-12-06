
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x138
	mov    r12,QWORD PTR [rsp+0x190]
	mov    rax,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x170]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x130],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	mov    r13,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x130]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x138
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r8
	mov    ebp,r9d
	mov    r15,rdx
	mov    r14,rsi
	call   
	test   rax,rax
	mov    DWORD PTR [rsp+0x18],ebp
	je     
	mov    QWORD PTR [rsp+0x70],rbx
	jmp    
	lea    rdi,[rsp+0x70]
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x88]
	xor    esi,esi
	mov    rdx,rbx
	xor    ecx,ecx
	mov    r8,r14
	mov    r9,r14
	push   r12
	mov    rbp,QWORD PTR [rsp+0x18]
	push   rbp
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x88]
	sub    rsp,0x8
	lea    rdi,[rsp+0x88]
	xor    esi,esi
	mov    r9,r15
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x88]
	sub    rsp,0x8
	lea    rdi,[rsp+0x80]
	xor    esi,esi
	mov    r9,r13
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rsi,QWORD PTR [rsp+0x88]
	sub    rsp,0x8
	lea    rdi,[rsp+0x50]
	lea    r15,[rsp+0x98]
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8,r15
	mov    r9,rbp
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rax]
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x18]
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    rax,QWORD PTR [rsp+0x78]
	jge    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    rax,QWORD PTR [rsp+0x78]
	jg     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x98]
	xor    ecx,ecx
	xor    r8d,r8d
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14b,0x1
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rcx,rax
	xor    r14d,r14d
	mov    edi,DWORD PTR [rsp+0x2c]
	xor    esi,esi
	mov    edx,r15d
	call   
	lea    r15,[rsp+0x90]
	jmp    
	test   r14b,r14b
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x98],rax
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x128],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0xf8],rax
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xa8],ebx
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    QWORD PTR [rsp+0x120],0x0
	mov    rdi,r12
	mov    esi,0x18
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x8],r12
	test   ebx,ebx
	je     
	mov    rdi,r12
	mov    esi,0x18
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x8],r12
	test   ebp,ebp
	sete   al
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    edx,edx
	cmp    rcx,QWORD PTR [rsp+0x98]
	setg   dl
	mov    DWORD PTR [rsp+0xb8],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rcx
	mov    QWORD PTR [rsp+0x110],0x0
	and    dl,al
	movzx  eax,dl
	mov    DWORD PTR [rsp+0xbc],eax
	mov    rdi,QWORD PTR [rsp+0x88]
	lea    rsi,[rsp+0x108]
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x100],r12
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rbx,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rsp+0xb8],0x0
	mov    rdx,QWORD PTR [rsp+0x80]
	jne    
	dec    rdx
	xor    edi,edi
	mov    rsi,rdx
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rsp+0xc]
	push   r12
	push   r15
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rdi,[rsp+0x68]
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    rdx,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	mov    r8,r12
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rsp+0x60]
	lea    rsi,[rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   bl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	lea    rdi,[rsp+0x60]
	lea    rcx,[rsp+0x48]
	mov    r9d,ebx
	push   r12
	push   r12
	push   rax
	push   QWORD PTR [r14+0x8]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x58]
	lea    rsi,[rsp+0x40]
	xor    edx,edx
	mov    r8,r12
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14]
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    r9,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [r14]
	xor    ecx,ecx
	push   r12
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0xb0],rax
	xor    edi,edi
	cmp    QWORD PTR [rsp+0xb0],0x0
	setne  dil
	call   
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [rsp+0xb0]
	lea    rdi,[rsp+0x48]
	mov    rdx,r12
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ecx,ecx
	mov    r9,r12
	call   
	mov    r13,rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rcx],rax
	mov    rdi,QWORD PTR [rsp+0xe0]
	mov    rsi,QWORD PTR [rsp+0xe8]
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	jne    
	jmp    
	xor    r14d,r14d
	mov    r12,QWORD PTR [r12+0x8]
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
	xchg   ax,ax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r15d,r15d
	mov    rbp,QWORD PTR [rax]
	mov    r14,QWORD PTR [r12]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x18],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    QWORD PTR [rsp],r8
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rcx,r14
	xor    r9d,r9d
	call   QWORD PTR [rsp+0x60]
	add    rsp,0x30
	mov    edi,eax
	call   
	inc    r14
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	cmp    r14,QWORD PTR [rax]
	jge    
	mov    rdi,rbx
	call   
	mov    rdi,r13
	lea    rsi,[rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rcx]
	call   rax
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,r14
	push   rbx
	push   r10
	push   rax
	push   QWORD PTR [rsp+0x30]
	push   r15
	push   rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	test   r14,r14
	je     
	mov    r14,QWORD PTR [r14+0x8]
	mov    r12,QWORD PTR [r12+0x8]
	test   r12,r12
	jne    
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0xc8]
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x130]
	jne    
	add    rsp,0x138
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rsp+0x70]
	cmp    rax,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	mov    r8,r12
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rsp+0x90]
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	jmp    
	call   
