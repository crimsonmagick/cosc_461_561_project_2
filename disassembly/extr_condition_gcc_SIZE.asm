
<.text>:
	push   r15
	xor    r8d,r8d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],r8
	mov    QWORD PTR [rsp+0x50],r8
	mov    QWORD PTR [rsp+0x58],r8
	mov    QWORD PTR [rsp+0x60],r8
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	or     eax,DWORD PTR [rsp+0x28]
	jne    
	xor    r13d,r13d
	mov    eax,DWORD PTR [rsi]
	lea    r14,[rsi+0x14]
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rbx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x20]
	imul   rbx,rbx,0xc
	mov    rbp,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rsi+0xc]
	add    rbx,r14
	shl    rax,0x4
	add    rax,rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    DWORD PTR [rsp+0x10],0xb9
	je     
	mov    QWORD PTR [rsp+0x8],r15
	inc    DWORD PTR [rsp+0x2c]
	add    r14,0xc
	mov    ecx,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x2c],ecx
	jge    
	mov    eax,DWORD PTR [r14+0x4]
	xor    edx,edx
	mov    r12d,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r15,[rax+0x4]
	cmp    DWORD PTR [rsp+0x10],0x91
	jne    
	test   rbp,rbp
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	cmp    eax,r12d
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	call   
	test   eax,eax
	jmp    
	xor    r15d,r15d
	test   r15,r15
	mov    eax,DWORD PTR [rsp+0x1c]
	cmove  eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	add    eax,0xffffff80
	cmp    eax,0x3b
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,0x100
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x10]
	cmp    DWORD PTR [rdx+rax*4],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x14]
	shl    rax,0x5
	add    rax,QWORD PTR [rbp+0x8]
	lea    edx,[rcx-0x92]
	cmp    edx,0x19
	jbe    
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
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
	xor    eax,eax
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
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
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x40
	jmp    
	mov    eax,0x20
	jmp    
	mov    eax,0x10
	jmp    
	mov    eax,0x8
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	jmp    
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	jmp    
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x8]
	jmp    
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	mov    eax,DWORD PTR [rsp+0x14]
	sub    eax,0x92
	cmp    eax,0x19
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	mov    esi,DWORD PTR [rax+0x1c]
	jmp    
	mov    esi,DWORD PTR [rax+0x18]
	jmp    
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    edi,DWORD PTR [rax+0x14]
	jmp    
	mov    edi,DWORD PTR [rax+0x14]
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	and    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rax+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rax+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	and    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x80
	mov    QWORD PTR [rsp+r15*8+0x58],rax
	mov    QWORD PTR [rsp+r15*8+0x48],rax
	mov    eax,DWORD PTR [rsp+0x14]
	sub    eax,0xad
	cmp    eax,0xb
	ja     
	mov    DWORD PTR [rsp+r15*4+0x40],0x1
	dec    r15
	je     
	mov    r15d,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x10],0xac
	jne    
	mov    rax,QWORD PTR [rbx]
	add    rbx,0x10
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rdx
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x1c],0xac
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    r15,[rbx+0x10]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rsp+0x58]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	xor    eax,eax
	cmp    QWORD PTR [rdx+0x8],rdi
	jb     
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rsp+0x58],rax
	setae  al
	movzx  eax,al
	cmp    eax,r12d
	jne    
	mov    rbx,r15
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	jmp    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	sub    eax,0x94
	cmp    eax,0xf
	ja     
	mov    edx,0xa005
	bt     rdx,rax
	jae    
	mov    rax,QWORD PTR [rsp+0x58]
	test   QWORD PTR [rsp+0x60],rax
	setne  dl
	test   r12d,r12d
	sete   al
	cmp    dl,al
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x60],rcx
	jb     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x58],rax
	setae  al
	movzx  eax,al
	cmp    eax,r12d
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	or     eax,DWORD PTR [rsp+0x28]
	je     
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rdx,[rbx+rax*4]
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x18]
	add    rsp,0x78
	pop    rbx
	lea    r8,[rdx+rax*4]
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
