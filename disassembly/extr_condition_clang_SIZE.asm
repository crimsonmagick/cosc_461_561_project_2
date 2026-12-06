
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x1
	test   rsi,rsi
	je     
	mov    r9,rsi
	mov    r8,rdi
	movsxd rcx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x80],rcx
	movsxd rsi,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [r9+0x8]
	mov    rdi,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x28],rdx
	test   rdi,rdi
	je     
	mov    r10,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x68],r10
	test   r10,r10
	je     
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    QWORD PTR [rsp+0x68],0x0
	mov    edx,esi
	or     edx,ecx
	je     
	xor    eax,eax
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    dl,0x1
	mov    DWORD PTR [rsp+0x3c],edx
	mov    r10,QWORD PTR [rsp+0x80]
	lea    rdx,[r10+r10*2]
	lea    rdx,[r9+rdx*4]
	add    rdx,0x14
	movsxd r11,DWORD PTR [r9+0xc]
	shl    r11,0x4
	add    r11,rdx
	movsxd rbx,DWORD PTR [r9+0x10]
	test   r10d,r10d
	jle    
	mov    QWORD PTR [rsp+0x40],rdx
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x78],r8
	mov    QWORD PTR [rsp+0x98],rsi
	mov    DWORD PTR [rsp+0x70],ecx
	add    r9,0x14
	lea    r8,[rsp+0x18]
	lea    r10,[rsp+0x10]
	lea    rax,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x90],r11
	mov    rsi,r11
	mov    r11,rax
	mov    edx,DWORD PTR [r9]
	mov    edi,DWORD PTR [r9+0x4]
	mov    ebx,DWORD PTR [r9+0x8]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x8],eax
	test   edi,edi
	mov    QWORD PTR [rsp+0xa0],r9
	mov    DWORD PTR [rsp+0x74],ecx
	je     
	test   ebx,ebx
	je     
	mov    DWORD PTR [rsp+0x24],edx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    r14b,0x1
	lea    rax,[rsp+0x48]
	lea    rbp,[rsp+0x30]
	lea    r12,[rsp+0x50]
	mov    DWORD PTR [rsp+0xc],edi
	test   r14b,0x1
	mov    r13d,ebx
	cmovne r13d,edi
	lea    ecx,[r13-0x80]
	cmp    ecx,0x3b
	ja     
	movsxd rcx,DWORD PTR [r15+rcx*4]
	add    rcx,r15
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x80
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ecx,0x4
	jmp    
	mov    ecx,0x40
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ecx,0x20
	jmp    
	mov    ecx,0x100
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x8
	jmp    
	cmp    BYTE PTR [rsp+0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ecx,0x2
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    r15,[rip+0x0]        # 
	lea    r11,[rsp+0x8]
	lea    r10,[rsp+0x10]
	lea    r8,[rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x1
	add    r13d,0xffffff6e
	cmp    r13d,0x19
	ja     
	mov    eax,r13d
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rcx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	shl    rcx,0x5
	mov    rax,QWORD PTR [rsp+0x28]
	add    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r13*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rcx+0x1c]
	lea    rdi,[rip+0x0]        # 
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
	cmp    BYTE PTR [rsp+0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x8]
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
	mov    edi,DWORD PTR [rsp+0xc]
	lea    r15,[rip+0x0]        # 
	lea    r11,[rsp+0x8]
	lea    r10,[rsp+0x10]
	lea    r8,[rsp+0x18]
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x10
	jmp    
	mov    ecx,0x1
	mov    QWORD PTR [rbp+0x0],rcx
	mov    QWORD PTR [r12],rcx
	mov    DWORD PTR [rax],0x1
	mov    rax,r11
	mov    rbp,r10
	mov    r12,r8
	test   r14b,0x1
	mov    r14d,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rcx]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rcx+0x18]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rcx+0x10]
	jmp    
	mov    edi,DWORD PTR [rcx+0x10]
	jmp    
	mov    edi,DWORD PTR [rcx+0x14]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rcx+0x8]
	jmp    
	mov    edi,DWORD PTR [rcx+0x14]
	call   
	jmp    
	mov    rbx,rsi
	jmp    
	cmp    edi,0xac
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rdx]
	add    rdx,0x10
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,rdx
	jmp    
	lea    rbx,[rsi+0x4]
	cmp    edi,0xb9
	je     
	cmp    edi,0x91
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	mov    ebp,edx
	call   
	lea    r15,[rip+0x0]        # 
	lea    r11,[rsp+0x8]
	lea    r10,[rsp+0x10]
	lea    r8,[rsp+0x18]
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	cmp    ebp,ecx
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    ebx,0xac
	jne    
	lea    rcx,[rax+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rdx,rdx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rcx
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	lea    r15,[rip+0x0]        # 
	lea    r11,[rsp+0x8]
	lea    r10,[rsp+0x10]
	lea    r8,[rsp+0x18]
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	test   edx,edx
	setne  sil
	mov    ecx,DWORD PTR [rsp+0x8]
	test   ecx,ecx
	setne  dil
	test   sil,dil
	mov    edi,DWORD PTR [rsp+0xc]
	lea    r15,[rip+0x0]        # 
	jne    
	test   edx,edx
	je     
	add    ebx,0xffffff6c
	cmp    ebx,0xf
	ja     
	mov    ecx,0xa005
	bt     ecx,ebx
	jae    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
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
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rcx]
	setae  al
	cmp    eax,DWORD PTR [rsp+0x24]
	jne    
	jmp    
	test   ecx,ecx
	je     
	add    edi,0xffffff6c
	cmp    edi,0xf
	ja     
	mov    ecx,0xa005
	bt     ecx,edi
	jae    
	mov    rcx,QWORD PTR [rsp+0x10]
	test   QWORD PTR [rsp+0x30],rcx
	sete   cl
	cmp    DWORD PTR [rsp+0x24],0x0
	setne  dl
	xor    dl,cl
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	je     
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	lea    r8,[rsp+0x18]
	lea    r10,[rsp+0x10]
	lea    r11,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    rcx,QWORD PTR [rsp+0x10]
	setbe  cl
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x30],rdx
	setae  dl
	and    dl,cl
	movzx  ecx,dl
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x24],ecx
	jne    
	mov    r9,QWORD PTR [rsp+0xa0]
	add    r9,0xc
	mov    ecx,DWORD PTR [rsp+0x74]
	inc    ecx
	mov    rsi,rbx
	cmp    ecx,DWORD PTR [rsp+0x80]
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rax]
	mov    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    r11,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	test   rdi,rdi
	je     
	mov    edx,esi
	or     edx,ecx
	je     
	lea    rdx,[r11+rbx*4]
	lea    r8,[rdx+rsi*4]
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
