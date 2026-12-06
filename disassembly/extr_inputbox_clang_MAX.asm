
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    ebx,ecx
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x80],rsi
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	mov    rdi,r15
	mov    rsi,r8
	call   
	jmp    
	mov    BYTE PTR [r15],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	lea    eax,[r13-0x3]
	mov    DWORD PTR [rsp+0x6c],eax
	lea    eax,[rbx-0x2]
	mov    DWORD PTR [rsp+0x54],eax
	lea    eax,[rbx-0x6]
	mov    QWORD PTR [rsp+0x48],rax
	lea    eax,[rbx-0x4]
	mov    DWORD PTR [rsp+0x68],eax
	lea    eax,[rbx-0x7]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,0x7
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x64],eax
	lea    rax,[r15+0x1]
	mov    QWORD PTR [rsp+0x70],rax
	mov    r14d,0xffffffff
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,ebx
	mov    r15d,eax
	shr    r15d,0x1f
	add    r15d,eax
	sar    r15d,1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,r13d
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,r13d
	mov    r8d,ebx
	call   
	mov    edi,r13d
	mov    esi,ebx
	mov    edx,r12d
	mov    ecx,r15d
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	xor    esi,esi
	xor    edx,edx
	mov    ecx,r13d
	mov    r8d,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0x6c]
	xor    edx,edx
	call   
	cmp    ebx,0x3
	jl     
	mov    r13d,DWORD PTR [rsp+0x54]
	nop    DWORD PTR [rax+0x0]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	dec    r13d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    ecx,0x1
	mov    r8d,0x3
	call   
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,r15d
	call   
	lea    r15d,[r12+0x2]
	inc    r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,0x2
	mov    ecx,0x3
	mov    r8d,DWORD PTR [rsp+0x68]
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],r15d
	mov    esi,r15d
	mov    edx,0x3
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,r15
	call   
	mov    r12d,eax
	cmp    eax,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],r12
	jge    
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r13d,r12d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r12d
	add    eax,DWORD PTR [rsp+0x64]
	cmp    ebx,0x8
	mov    QWORD PTR [rsp+0x20],rax
	jl     
	movsxd r15,eax
	add    r15,QWORD PTR [rsp+0x30]
	xor    r12d,r12d
	mov    r13,QWORD PTR [rsp+0x58]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [r15+r12*1]
	mov    rdi,rbp
	call   
	inc    r12
	cmp    r13,r12
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r13d,eax
	mov    QWORD PTR [rsp+0x28],r13
	lea    edx,[r13+0x3]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x40],r12
	mov    r15,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x28],r15
	lea    r13d,[r15+0x3]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,r13d
	call   
	mov    rdi,rbp
	call   
	mov    r14d,0xffffffff
	cmp    r15d,0x85
	je     
	mov    rdi,rbp
	call   
	mov    r12d,eax
	mov    r15d,eax
	cmp    r14d,0xffffffff
	je     
	add    r12d,0xfffffff6
	cmp    r12d,0x7c
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+r12*4]
	add    rax,rcx
	jmp    rax
	mov    r15d,0x85
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r12-0x7f]
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    r14d,0x1
	je     
	test   r14d,r14d
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r14d,0x1
	je     
	test   r14d,r14d
	je     
	mov    r14d,0x1
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,ebx
	mov    ecx,0x1
	call   
	jmp    
	xchg   ax,ax
	xor    r14d,r14d
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,ebx
	xor    ecx,ecx
	call   
	jmp    
	cmp    r12d,0xff
	jg     
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbp
	call   
	mov    r15d,eax
	jmp    
	mov    r14d,0xffffffff
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	jmp    
	mov    r14d,0xffffffff
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x10],eax
	jge    
	mov    r15,QWORD PTR [rsp+0x28]
	cmp    r15d,DWORD PTR [rsp+0x58]
	jge    
	mov    rdx,r15
	inc    r15d
	mov    r14d,0x4
	mov    r13,QWORD PTR [rsp+0x10]
	add    edx,r14d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x28]
	test   r15d,r15d
	jle    
	lea    eax,[r15-0x1]
	add    r15d,0x2
	mov    edx,r15d
	mov    r15d,eax
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cdqe
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,0x3
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	cmp    ebx,0x7
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	add    r15,QWORD PTR [rsp+0x30]
	xor    r12d,r12d
	movzx  eax,BYTE PTR [r15+r12*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r12
	cmp    QWORD PTR [rsp+0x48],r12
	jne    
	jmp    
	inc    r13d
	mov    QWORD PTR [rsp+0x10],r13
	mov    r14d,0xffffffff
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	dec    r14d
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cdqe
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	xor    r15d,r15d
	cmp    ebx,0x7
	jl     
	mov    r14,QWORD PTR [rsp+0x20]
	add    r14,QWORD PTR [rsp+0x30]
	xor    r15d,r15d
	movzx  eax,BYTE PTR [r14+r15*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r15
	cmp    QWORD PTR [rsp+0x48],r15
	jne    
	jmp    
	mov    rdx,r15
	jmp    
	mov    edx,0x3
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r15d,edx
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    edx,0x3
	mov    r14,QWORD PTR [rsp+0x10]
	xor    r15d,r15d
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    ecx,0x1
	mov    eax,0x0
	cmovb  ecx,eax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	sbb    eax,0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x40]
	cmp    r13d,edi
	jge    
	lea    eax,[r13-0x1]
	cdqe
	add    rax,QWORD PTR [rsp+0x70]
	mov    ecx,edi
	sub    ecx,r13d
	inc    ecx
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rax+rdx*1-0x1],sil
	inc    rdx
	cmp    ecx,edx
	jne    
	movsxd rdi,edi
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    BYTE PTR [rax+rdi*1-0x1],0x0
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	cmp    ebx,0x7
	jl     
	movsxd r14,DWORD PTR [rsp+0x20]
	add    r14,QWORD PTR [rsp+0x30]
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r14+r15*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r15
	cmp    QWORD PTR [rsp+0x48],r15
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    r14,QWORD PTR [rsp+0x40]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,r14d
	mov    r8,QWORD PTR [rsp+0x10]
	cmp    r8d,r14d
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x28]
	jge    
	movsxd rax,r14d
	movsxd rcx,r8d
	movzx  edx,BYTE PTR [rsi+rax*1-0x1]
	mov    BYTE PTR [rsi+rax*1],dl
	dec    rax
	cmp    rax,rcx
	jg     
	mov    eax,r8d
	cdqe
	mov    BYTE PTR [rsi+rax*1],r12b
	movsxd r14,r14d
	mov    QWORD PTR [rsp+0x40],r14
	mov    BYTE PTR [rsi+r14*1+0x1],0x0
	xor    eax,eax
	xor    r14d,r14d
	cmp    r9d,edi
	sete   al
	setne  BYTE PTR [rsp+0x1f]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x3
	call   
	cmp    ebx,0x7
	jl     
	movsxd r13,DWORD PTR [rsp+0x20]
	add    r13,QWORD PTR [rsp+0x30]
	xor    r15d,r15d
	movzx  eax,BYTE PTR [r13+r15*1+0x0]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbp
	call   
	inc    r15
	cmp    QWORD PTR [rsp+0x48],r15
	jne    
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	dec    r13d
	mov    QWORD PTR [rsp+0x10],r13
	dec    QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    edx,[rax+0x3]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    r14d,0xffffffff
	cmp    r12d,0x85
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	inc    eax
	mov    QWORD PTR [rsp+0x10],rax
	inc    QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rsp+0x1f]
	mov    r14b,al
	mov    rax,QWORD PTR [rsp+0x28]
	add    eax,r14d
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x38]
	mov    ecx,r13d
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,0x85
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbp
	call   
	xor    eax,eax
	cmp    r14d,0xffffffff
	cmovne eax,r14d
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
