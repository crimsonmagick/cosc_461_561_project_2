
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	dec    r13
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r13+0x1]
	inc    r13
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdi,r13
	call   
	lea    edi,[rax+0x1]
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],r15
	mov    ebp,DWORD PTR [r15]
	mov    rdi,r13
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	shr    ecx,1
	add    ecx,ebp
	lea    edi,[rcx*8+0x10]
	call   
	mov    QWORD PTR [rsp+0x38],r14
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx]
	lea    r14,[rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	dec    QWORD PTR [rsp+0x48]
	xor    r15d,r15d
	inc    QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  ecx,BYTE PTR [rax]
	movsx  edx,cl
	cmp    rcx,0x27
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsi+rcx*4]
	add    rcx,rsi
	jmp    rcx
	mov    bl,0x1
	test   ebp,ebp
	jne    
	xor    edx,edx
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,DWORD PTR [r14-0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],0x1
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,0x5c
	jne    
	lea    rcx,[rax+0x1]
	test   ebp,ebp
	je     
	movzx  eax,BYTE PTR [rcx]
	mov    ebp,0x1
	mov    bl,0x1
	cmp    eax,0x5c
	je     
	cmp    eax,0x27
	jne    
	movsx  edx,al
	mov    QWORD PTR [rsp+0x48],rcx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x8]
	or     eax,ebp
	setne  al
	test   r15d,r15d
	setne  cl
	mov    bl,0x1
	test   al,cl
	jne    
	mov    edi,edx
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	xor    edx,edx
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    bl,0x1
	test   ebp,ebp
	je     
	mov    ebp,0x1
	jmp    
	mov    bl,0x1
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	lea    rsi,[r14-0x8]
	mov    edi,r15d
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	mov    r12,rax
	xor    edx,edx
	xor    ebp,ebp
	jmp    
	xor    edx,edx
	test   ebp,ebp
	je     
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x48],rcx
	movzx  ecx,BYTE PTR [rcx]
	movsx  edx,cl
	mov    bl,0x1
	add    ecx,0xffffffde
	cmp    ecx,0x54
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsi+rcx*4]
	add    rcx,rsi
	jmp    rcx
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rax],0x23
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  edx,BYTE PTR [rax]
	nop    DWORD PTR [rax+0x0]
	xor    r12d,r12d
	test   edx,edx
	jne    
	test   r12,r12
	jne    
	test   bl,bl
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  edi,BYTE PTR [rax]
	nop    DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x48],rcx
	movsx  edi,BYTE PTR [rax+0x1]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	je     
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    BYTE PTR [rax],dl
	mov    r15d,0x1
	inc    QWORD PTR [rsp+0x48]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14],rax
	add    r14,0x8
	mov    rax,QWORD PTR [rsp+0x10]
	inc    eax
	mov    QWORD PTR [rsp+0x10],rax
	test   edx,edx
	jne    
	mov    r15d,0x1
	test   r12,r12
	je     
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	inc    r12
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [r12]
	inc    r12
	test   al,al
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,DWORD PTR [r14-0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    ebp,0x1
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	xor    r12d,r12d
	mov    edx,0xa
	xor    ebp,ebp
	jmp    
	xor    r12d,r12d
	mov    edx,0x9
	xor    ebp,ebp
	jmp    
	mov    edi,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  edx,BYTE PTR [rcx]
	test   rax,rax
	jne    
	xor    r12d,r12d
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	mov    edx,0xc
	xor    ebp,ebp
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x8],0x1
	mov    edx,0x20
	xor    ebp,ebp
	jmp    
	xor    r12d,r12d
	mov    edx,0xb
	xor    ebp,ebp
	jmp    
	xor    r12d,r12d
	mov    edx,0xd
	xor    ebp,ebp
	jmp    
	add    rax,0x2
	mov    QWORD PTR [rsp+0x48],rax
	xor    r12d,r12d
	xor    edx,edx
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [r14],0x0
	or     DWORD PTR [rsp+0x8],ebp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	je     
	mov    rcx,QWORD PTR [r14-0x8]
	movsx  edx,BYTE PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    r8,QWORD PTR [rsp+0x30]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    r15,QWORD PTR [rsp+0x28]
	add    r15,0x18
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [r15]
	add    r15,0x8
	test   rdx,rdx
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsi]
	movsxd rax,DWORD PTR [r12]
	mov    rcx,QWORD PTR [rdx+rax*8]
	test   rcx,rcx
	je     
	lea    rdx,[rdx+rax*8]
	add    rdx,0x8
	mov    rdi,QWORD PTR [rsp+0x10]
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r14],rcx
	add    r14,0x8
	mov    rcx,QWORD PTR [rdx]
	add    rdx,0x8
	test   rcx,rcx
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],0x0
	mov    ecx,DWORD PTR [rbp+0x0]
	sub    edi,eax
	lea    eax,[rdi+rcx*1]
	inc    eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsi],rax
	mov    DWORD PTR [r12],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [r14],0x0
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [r14],0x0
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	jmp    
	call   
