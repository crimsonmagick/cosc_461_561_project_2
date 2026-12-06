
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    eax,0x1
	test   rsi,rsi
	je     
	mov    r15,rsi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	movsxd rbp,DWORD PTR [r15]
	movsxd rdx,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    eax,edx
	or     eax,ecx
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x50],rdx
	mov    DWORD PTR [rsp+0x24],ecx
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rax,[rbp*2+0x0]
	add    rax,rbp
	lea    rcx,[r15+rax*4]
	add    rcx,0x14
	movsxd rax,DWORD PTR [r15+0xc]
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x10],rcx
	add    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	test   ebp,ebp
	jle    
	add    r15,0x14
	xor    r13d,r13d
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x38],rbp
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r15]
	mov    r14d,DWORD PTR [r15+0x4]
	mov    r12d,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x58],0x0
	mov    eax,0x4
	test   r14d,r14d
	je     
	test   r12d,r12d
	je     
	mov    DWORD PTR [rsp+0xc],edx
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	mov    ebp,r12d
	cmove  ebp,r14d
	lea    eax,[rbp-0x80]
	cmp    eax,0x3b
	ja     
	movsxd rax,DWORD PTR [r8+rax*4]
	add    rax,r8
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x80
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x40
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x20
	jmp    
	mov    eax,0x100
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	lea    esi,[rbp-0x92]
	mov    ecx,0x6
	cmp    esi,0x19
	ja     
	mov    eax,esi
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax+0x10]
	xor    eax,eax
	cmp    DWORD PTR [rdi+rdx*4],0x0
	je     
	mov    dil,0x1
	cmp    esi,0x19
	ja     
	shl    rdx,0x5
	mov    rax,QWORD PTR [rsp]
	add    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rsi*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [rdx+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    ecx,0x6
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+rbx*2+0x60],rax
	mov    QWORD PTR [rsp+rbx*2+0x70],rax
	add    ebp,0xffffff53
	xor    ecx,ecx
	cmp    ebp,0xb
	ja     
	mov    DWORD PTR [rsp+rbx*1+0x58],0x1
	test   ecx,ecx
	jne    
	add    rbx,0x4
	cmp    rbx,0x4
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x10
	jmp    
	mov    eax,0x1
	jmp    
	xor    edi,edi
	xor    eax,eax
	test   dil,dil
	jne    
	jmp    
	xor    edi,edi
	test   dil,dil
	jne    
	jmp    
	mov    rax,QWORD PTR [rdx]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rdx+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rdx+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rdx+0x10]
	jmp    
	mov    edi,DWORD PTR [rdx+0x14]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rdx+0x8]
	jmp    
	mov    edi,DWORD PTR [rdx+0x14]
	call   
	mov    dil,0x1
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	test   dil,dil
	jne    
	jmp    
	nop
	cmp    r14d,0xb9
	je     
	cmp    r14d,0x91
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    r14d,edx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	cmp    r14d,0xac
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rcx]
	add    rcx,0x10
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    ebx,DWORD PTR [rsp+0xc]
	cmp    r12d,0xac
	mov    rbp,QWORD PTR [rsp+0x38]
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsp+0x70]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rsp+0x60]
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x5c]
	test   ecx,ecx
	setne  dl
	test   eax,eax
	setne  sil
	test   dl,sil
	jne    
	test   ecx,ecx
	je     
	add    r12d,0xffffff6c
	cmp    r12d,0xf
	ja     
	mov    eax,0xa005
	bt     eax,r12d
	jb     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x10]
	jmp    
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rdi,QWORD PTR [rcx+0x8]
	ja     
	mov    rdx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rcx]
	setae  al
	cmp    eax,ebx
	jne    
	mov    ecx,0x4
	xor    eax,eax
	jmp    
	mov    ecx,0x6
	mov    al,0x1
	add    QWORD PTR [rsp+0x10],0x10
	test   al,al
	mov    eax,ecx
	jne    
	jmp    
	xor    edi,edi
	mov    eax,0x6
	mov    bl,0x1
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	test   eax,eax
	mov    eax,0x6
	sete   cl
	cmp    r14d,ecx
	jne    
	jmp    
	xor    edi,edi
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	lea    r8,[rip+0x0]        # 
	je     
	mov    eax,0x4
	xor    ebx,ebx
	add    QWORD PTR [rsp+0x18],0x4
	test   bl,bl
	je     
	mov    eax,0x1
	cmp    eax,0x4
	jne    
	add    r15,0xc
	inc    r13d
	cmp    r13d,ebp
	jne    
	jmp    
	mov    eax,0x6
	mov    bl,0x1
	jmp    
	test   eax,eax
	je     
	add    r14d,0xffffff6c
	cmp    r14d,0xf
	ja     
	mov    eax,0xa005
	bt     eax,r14d
	jae    
	mov    rax,QWORD PTR [rsp+0x68]
	test   QWORD PTR [rsp+0x60],rax
	sete   al
	test   ebx,ebx
	setne  cl
	xor    cl,al
	mov    eax,0x4
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rsp+0x68]
	setbe  al
	cmp    QWORD PTR [rsp+0x60],rcx
	setae  cl
	and    cl,al
	movzx  eax,cl
	cmp    ebx,eax
	mov    eax,0x4
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,esi
	mov    ecx,DWORD PTR [rsp+0x24]
	or     eax,ecx
	mov    eax,0x1
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rdx,[rax+rdx*4]
	lea    r8,[rdx+rsi*4]
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
