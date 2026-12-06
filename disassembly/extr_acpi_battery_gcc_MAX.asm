
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rax
	mov    QWORD PTR [rsp+0x78],r14
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x88
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    ebx,[rax+rax*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],r15
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx*8+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx*8+0x0]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   r14d,r14d
	mov    r8,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	jle    
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x48],r8
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,r15
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,0xffffffff
	setne  BYTE PTR [rsp+0x2b]
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	cmp    BYTE PTR [rsp+0x2b],0x0
	cmovne r15d,ebx
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	or     DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [r13+0x1c]
	cmp    esi,ecx
	jle    
	mov    DWORD PTR [rbp+0x18],ecx
	mov    esi,ecx
	imul   eax,esi,0x64
	cdq
	idiv   ecx
	mov    edx,DWORD PTR [rsp+0x38]
	add    esi,edx
	cmp    eax,0xffffffff
	mov    DWORD PTR [r12+0x18],eax
	cmove  esi,edx
	mov    edx,DWORD PTR [rsp+0x3c]
	add    ecx,edx
	cmp    eax,0xffffffff
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rsp+0x38],esi
	cmove  ecx,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],ecx
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,0x0
	cmove  eax,edx
	add    DWORD PTR [rsp+0x34],eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    r12,0x28
	add    rbp,0x28
	cmp    r14d,ebx
	jne    
	movsxd rsi,r15d
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    edi,DWORD PTR [rsp+0x34]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	cmp    esi,0xffffffff
	jne    
	cmp    BYTE PTR [rsp+0x2b],0x0
	je     
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   r15,r15
	jne    
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x88
	ret
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	test   edi,edi
	jle    
	lea    r11,[rbx+rbx*4]
	xor    ecx,ecx
	xor    r10d,r10d
	shl    r11,0x3
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [r15+rcx*1+0x18],0x3c
	cdq
	idiv   edi
	mov    DWORD PTR [r8+rcx*1+0x20],eax
	add    rcx,0x28
	add    r10d,eax
	cmp    rcx,r11
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	test   edx,edx
	jle    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdx,[rsi+rsi*4]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rax,[r8+rdx*8]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    r9d,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x18],ecx
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsi],r9d
	mov    eax,DWORD PTR [r15+rdx*8+0x14]
	mov    DWORD PTR [rsi+0x20],ecx
	mov    rcx,rsi
	mov    DWORD PTR [rcx+0x14],eax
	test   edi,edi
	je     
	mov    ebx,r9d
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    ebx,ebx
	mov    r12,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x20],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r8
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x88
	ret
	xchg   ax,ax
	lea    rdx,[rbx+rbx*4]
	lea    rax,[r8+0x20]
	lea    rdx,[r8+rdx*8+0x20]
	mov    rcx,rdx
	sub    rcx,rax
	and    ecx,0x8
	je     
	mov    DWORD PTR [rax],0x0
	lea    rax,[r8+0x48]
	cmp    rdx,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],0x0
	add    rax,0x50
	mov    DWORD PTR [rax-0x28],0x0
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	test   eax,eax
	jle    
	xor    r10d,r10d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rbp+0x14]
	imul   ecx,eax
	movsxd rdx,ecx
	sar    ecx,0x1f
	imul   rdx,rdx,0x10624dd3
	sar    rdx,0x26
	sub    edx,ecx
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp+0x14],edx
	imul   ecx,eax
	movsxd rdx,ecx
	sar    ecx,0x1f
	imul   rdx,rdx,0x10624dd3
	sar    rdx,0x26
	sub    edx,ecx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x18],edx
	imul   eax,DWORD PTR [rcx+0x1c]
	movsxd rdx,eax
	sar    eax,0x1f
	imul   rdx,rdx,0x10624dd3
	sar    rdx,0x26
	sub    edx,eax
	mov    DWORD PTR [rcx+0x1c],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [rsp+0x38],0x64
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x20],r10d
	cdq
	mov    DWORD PTR [rcx],r9d
	idiv   DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,edi
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r8
	xor    ebx,ebx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	jmp    
