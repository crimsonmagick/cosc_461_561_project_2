
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    DWORD PTR [rsp+0x18],edi
	cmp    edi,0x2
	jb     
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x10],0x1001
	mov    DWORD PTR [rsp+0xc],0x10001
	mov    r12d,0x1
	mov    r15d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15d,0x2
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,r12d
	inc    eax
	mov    r12d,eax
	cmp    eax,DWORD PTR [rsp+0x18]
	jae    
	mov    r13d,r12d
	mov    rdi,QWORD PTR [rbx+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	call   
	test   eax,eax
	setg   r14b
	cmp    r15d,0x1
	sete   bpl
	mov    rdi,QWORD PTR [rbx+r13*8]
	call   
	test   r14b,bpl
	jne    
	test   eax,eax
	jle    
	cmp    r15d,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+r13*8]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    r15d,0x3
	jmp    
	nop
	lea    eax,[r12+0x1]
	cmp    eax,DWORD PTR [rsp+0x18]
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],0x10001
	mov    DWORD PTR [rsp+0x10],0x1001
	cmp    DWORD PTR [rsp+0xc],0x7735941
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x3b9aca01
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x3c]
	mov    esi,0xdeadbeef
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	cmp    DWORD PTR [rsp+0xc],0x2
	jb     
	mov    r14d,0x1
	lea    r15,[rsp+0x38]
	jmp    
	nop
	add    r14d,r14d
	cmp    r14d,DWORD PTR [rsp+0xc]
	jae    
	mov    DWORD PTR [rsp+0x48],r14d
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r14d,r14d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rcx
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r14
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	lea    eax,[r14*8+0x0]
	cmp    eax,0x1
	adc    eax,0x0
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r14
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	mov    esi,0x20
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	cmp    ecx,DWORD PTR [rsp+0x10]
	jae    
	mov    DWORD PTR [rsp+0x24],eax
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,0x4
	je     
	xor    ebx,ebx
	mov    eax,ebp
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,r13
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x40]
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    esi,ebp
	mov    edx,ebx
	mov    r14,QWORD PTR [rsp+0x18]
	mov    ecx,r14d
	call   
	inc    ebx
	cmp    ebx,0x1000
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r13,r15
	mov    rdi,r15
	mov    edx,r14d
	call   
	jmp    QWORD PTR [rsp+0x30]
	mov    ebp,ebx
	shl    ebp,0x14
	mov    r14d,DWORD PTR [rsp+0x14]
	lea    rdi,[rsp+0x3c]
	call   
	xor    edx,edx
	cmp    eax,ebp
	seta   dl
	mov    rdi,r13
	mov    esi,0x1
	call   
	dec    r14d
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	mov    r14d,DWORD PTR [rsp+0x14]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[r15+r15*2]
	mov    r12d,ebx
	shr    r12d,cl
	lea    rdi,[rsp+0x3c]
	call   
	shl    r12d,0x1d
	xor    ebp,ebp
	cmp    eax,r12d
	seta   bpl
	mov    rdi,r13
	mov    esi,0x1
	mov    edx,ebp
	call   
	and    r15d,0x1
	lea    r15d,[rbp+r15*2+0x0]
	dec    r14d
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+rbp*4],r15d
	inc    rbp
	cmp    rbp,r14
	je     
	xor    r15d,r15d
	test   bl,0x3f
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x3c]
	call   
	mov    ecx,eax
	shr    ecx,0x18
	lea    edx,[rax-0x7b000000]
	cmp    edx,0xe6000000
	setae  dl
	test   bl,dl
	jne    
	mov    edx,ebx
	shr    dl,1
	lea    esi,[rax-0x5b000000]
	cmp    esi,0xe6000000
	setae  sil
	test   dl,sil
	jne    
	mov    edx,ebx
	shr    dl,0x2
	add    eax,0xc6000000
	cmp    eax,0xf6000000
	setae  al
	test   dl,al
	jne    
	mov    eax,ebx
	shr    al,0x3
	cmp    ecx,0x20
	sete   dl
	test   al,dl
	jne    
	mov    eax,ebx
	shr    al,0x4
	test   ecx,ecx
	sete   dl
	test   al,dl
	jne    
	test   bl,0x20
	sete   al
	cmp    ecx,0x1
	setne  cl
	or     cl,al
	jne    
	mov    r15d,0x1
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,ecx
	jmp    
	mov    r15d,0x20
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	and    eax,0x3f
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r15d,ebx
	shr    r15d,0x6
	xor    ebp,ebp
	mov    r12d,DWORD PTR [rsp+0x14]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x3c]
	call   
	shl    r14d,0x1a
	xor    ebp,ebp
	cmp    eax,r14d
	seta   bpl
	mov    rdi,r13
	mov    esi,0x1
	mov    edx,ebp
	call   
	dec    r12d
	je     
	mov    r14d,r15d
	test   ebp,ebp
	je     
	mov    r14d,DWORD PTR [rsp+0x2c]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
