
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rsi]
	add    r15,QWORD PTR [rdi]
	movzx  edi,BYTE PTR [r15]
	and    edi,0x80
	call   
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movzx  edx,BYTE PTR [r15]
	test   dl,0x40
	je     
	test   dl,0x20
	je     
	test   dl,0x10
	je     
	test   dl,0x8
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,0xb
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [r14],rcx
	movzx  ecx,BYTE PTR [rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	add    rdi,QWORD PTR [r12]
	call   
	add    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r13+0x0],eax
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	and    edx,0x7
	cmp    dl,0x4
	ja     
	lea    rsi,[r15+0x1]
	test   dl,dl
	jne    
	test   BYTE PTR [r15+0x1],0x30
	je     
	mov    r8d,0x3
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[r15+0x1]
	and    edx,0xf
	jne    
	test   BYTE PTR [r15+0x1],0x20
	je     
	mov    r8d,0x2
	xor    edx,edx
	movzx  edi,BYTE PTR [rsi]
	mov    ecx,edi
	and    ecx,0xffffffc0
	cmp    cl,0x80
	jne    
	movzx  ecx,BYTE PTR [rsi+0x1]
	mov    r9d,ecx
	and    r9d,0xffffffc0
	cmp    r9b,0x80
	jne    
	shl    edx,0x6
	and    edi,0x3f
	and    ecx,0x3f
	add    edi,edx
	shl    edi,0x6
	lea    edx,[rcx+rdi*1]
	cmp    r8d,0x2
	je     
	movzx  ecx,BYTE PTR [rsi+0x2]
	mov    edi,ecx
	and    edi,0xffffffc0
	cmp    dil,0x80
	jne    
	shl    edx,0x6
	and    ecx,0x3f
	lea    r15,[rsi+0x3]
	add    edx,ecx
	cmp    edx,0x7f
	mov    DWORD PTR [rsp+0xc],edx
	seta   dil
	movzx  edi,dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x10ffff
	setbe  dil
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    edi,edi
	lea    eax,[rdx-0xd800]
	cmp    eax,0x7ff
	seta   dil
	call   
	movzx  ecx,BYTE PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0xb
	add    rdi,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	call   
	add    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	sub    rsi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r14],rsi
	not    eax
	and    DWORD PTR [r13+0x0],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    dl,0x4
	jne    
	test   BYTE PTR [r15+0x1],0x30
	jne    
	mov    r8d,0x3
	mov    edx,0x4
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dl,0xd
	jne    
	test   BYTE PTR [r15+0x1],0x20
	jne    
	mov    r8d,0x2
	mov    edx,0xd
	jmp    
	movzx  edx,dl
	mov    r8d,0x2
	jmp    
	movzx  edx,dl
	mov    r8d,0x3
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   dl,0x1e
	je     
	movzx  ecx,BYTE PTR [r15+0x1]
	mov    esi,ecx
	and    esi,0xffffffc0
	cmp    sil,0x80
	jne    
	and    edx,0x1f
	and    ecx,0x3f
	add    r15,0x2
	shl    edx,0x6
	add    edx,ecx
	jmp    
	lea    r15,[rsi+0x2]
	jmp    
