
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    r14,QWORD PTR [rdi]
	mov    r13,QWORD PTR [rsi]
	movzx  edi,BYTE PTR [r14+r13*1]
	and    edi,0xffffff80
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[r14+r13*1]
	movzx  edi,BYTE PTR [r14+r13*1]
	mov    rbp,rdx
	not    rbp
	xor    esi,esi
	lea    ecx,[rsi+0x1]
	mov    r8d,edi
	shl    r8d,cl
	test   r8b,r8b
	jns    
	inc    esi
	dec    rbp
	cmp    esi,0x4
	jne    
	jmp    
	lea    ecx,[rsi+0x1]
	cmp    ecx,0x4
	je     
	cmp    ecx,0x3
	je     
	cmp    ecx,0x2
	jne    
	and    dil,0x1f
	cmp    dil,0x2
	jb     
	inc    rdx
	jmp    
	mov    ecx,edi
	and    cl,0xf
	inc    rdx
	cmp    cl,0xd
	je     
	and    edi,0xf
	jne    
	test   BYTE PTR [rdx],0x20
	jne    
	jmp    
	and    edi,0x7
	cmp    dil,0x4
	ja     
	inc    rdx
	cmp    edi,0x4
	je     
	test   edi,edi
	jne    
	test   BYTE PTR [rdx],0x30
	je     
	xor    edi,edi
	jmp    
	mov    dil,0xd
	test   BYTE PTR [rdx],0x20
	je     
	jmp    
	mov    edi,ecx
	neg    esi
	movzx  r14d,dil
	movzx  ecx,BYTE PTR [rdx]
	mov    edi,ecx
	and    edi,0xffffffc0
	cmp    edi,0x80
	jne    
	mov    r13d,r14d
	shl    r13d,0x6
	and    ecx,0x3f
	mov    r14d,ecx
	or     r14d,r13d
	inc    rdx
	inc    esi
	jne    
	xor    edi,edi
	cmp    r13d,0x7f
	seta   dil
	call   
	xor    edi,edi
	cmp    r13d,0x110000
	setb   dil
	call   
	add    r13d,0xffff2000
	xor    edi,edi
	cmp    r13d,0xfffff800
	setb   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x10]
	add    rdi,QWORD PTR [r13+0x0]
	movzx  ecx,r14b
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xb
	call   
	add    QWORD PTR [r13+0x0],rax
	add    rbp,QWORD PTR [r12]
	neg    rbp
	mov    QWORD PTR [r15],rbp
	lea    rax,[rip+0x0]        # 
	jmp    
	test   BYTE PTR [rdx],0x30
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [r15]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [r15],rdx
	movzx  ecx,BYTE PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xb
	call   
	add    QWORD PTR [r14],rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    dil,0x4
	jmp    
