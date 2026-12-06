
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r13d,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	cmp    QWORD PTR [r15+0x20],0x0
	sete   dil
	call   
	cvtsi2sd xmm0,r13d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r12d,xmm0
	mov    DWORD PTR [r15],r12d
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r15+0x20],rax
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r15+0x18],rax
	mov    ebx,0x1
	mov    edi,0x1
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [r15+0x8],rax
	lea    r15d,[r12+r12*1]
	lea    ebp,[r12*8+0x0]
	mov    edi,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,r12d
	mov    QWORD PTR [rsp+0x20],rax
	cmp    r15d,0x2
	cmovl  r15d,ebx
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x18],r13d
	mov    eax,r13d
	add    rax,rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,0x12f
	mov    r13d,0x12d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	mov    esi,0x3b9aca00
	call   
	mov    r13d,eax
	mov    edi,0x1
	mov    esi,0x3b9aca00
	call   
	mov    ebx,eax
	test   bpl,0x1
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14+r15*4]
	mov    esi,r13d
	mov    edx,r12d
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+r15*4]
	mov    esi,ebx
	mov    edx,r12d
	call   
	add    eax,r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+r15*4],esi
	mov    DWORD PTR [rcx+rdx*4],r15d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+r15*4],eax
	cdqe
	mov    r8d,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rdi+r15*4+0x4],r8d
	lea    edi,[r15+0x1]
	mov    DWORD PTR [rcx+rax*4],edi
	mov    DWORD PTR [rsi+r15*4+0x4],edx
	add    r15,0x2
	cmp    QWORD PTR [rsp+0x30],r15
	jne    
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	test   r12d,r12d
	jle    
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rsp+0x20]
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    bpl,0x1
	cmp    DWORD PTR [rax+r15*4],0x0
	jne    
	mov    edi,r15d
	mov    esi,0xffffffff
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ebp,eax
	inc    r15
	cmp    r15,rcx
	jge    
	test   bpl,0x1
	jne    
	test   bpl,0x1
	je     
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    bpl,0x1
	test   bpl,0x1
	je     
	test   r12d,r12d
	jle    
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    QWORD PTR [rsp+0x28],r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r15*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r15*4]
	lea    ecx,[rax+0x3]
	test   eax,eax
	cmovns ecx,eax
	not    ecx
	or     ecx,0x3
	add    ecx,eax
	cmp    ecx,0x1
	ja     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    esi,r15d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r15*4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,r15d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	jle    
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,r15d
	call   
	cmp    rax,0x1
	sbb    r13d,0xffffffff
	inc    r15d
	cmp    DWORD PTR [rsp+0x28],r15d
	je     
	test   r15b,0x3f
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,r15d
	shr    ecx,0x4
	mov    DWORD PTR [rax+rcx*1],r13d
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r13d,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rax+0x10],r13d
	mov    DWORD PTR [rax+0x14],ebx
	test   bpl,0x1
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
