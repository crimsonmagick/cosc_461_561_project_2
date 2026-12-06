
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rcx
	mov    QWORD PTR [rsp],rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rbp,QWORD PTR [rdi]
	mov    r13,QWORD PTR [rsi]
	movzx  edi,BYTE PTR [rbp+r13*1+0x0]
	and    edi,0xffffff80
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    rbp,r13
	movzx  edx,BYTE PTR [rbp+0x0]
	mov    ecx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    esi,edx
	shl    esi,cl
	test   sil,sil
	jns    
	inc    ecx
	cmp    ecx,0x5
	jne    
	mov    ecx,0x5
	cmp    ecx,0x4
	je     
	cmp    ecx,0x3
	je     
	cmp    ecx,0x2
	jne    
	movzx  edx,BYTE PTR [rbp+0x0]
	and    dl,0x1f
	cmp    dl,0x2
	jae    
	jmp    
	movzx  edx,BYTE PTR [rbp+0x0]
	and    dl,0xf
	jmp    
	movzx  edx,BYTE PTR [rbp+0x0]
	and    dl,0x7
	cmp    dl,0x4
	ja     
	movzx  r13d,dl
	lea    rdx,[rbp+0x1]
	cmp    ecx,0x4
	je     
	cmp    ecx,0x3
	jne    
	cmp    r13d,0xd
	je     
	test   r13d,r13d
	jne    
	test   BYTE PTR [rdx],0x20
	je     
	jmp    
	cmp    r13d,0x4
	je     
	test   r13d,r13d
	jne    
	test   BYTE PTR [rdx],0x30
	jne    
	jmp    
	test   BYTE PTR [rdx],0x20
	jne    
	jmp    
	test   BYTE PTR [rdx],0x30
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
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
	jmp    
	xor    eax,eax
	jmp    
	cmp    ecx,0x1
	je     
	lea    edx,[rcx-0x2]
	lea    r8,[rdx+rbp*1]
	add    r8,0x2
	mov    ecx,ecx
	mov    edx,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbp+rdx*1+0x0]
	mov    edi,esi
	and    edi,0xffffffc0
	cmp    edi,0x80
	jne    
	mov    edi,r13d
	shl    edi,0x6
	and    esi,0x3f
	mov    r13d,esi
	or     r13d,edi
	inc    rdx
	cmp    ecx,edx
	jne    
	mov    rbp,r8
	jmp    
	mov    rbp,rdx
	xor    edi,edi
	cmp    r13d,0x7f
	seta   dil
	call   
	xor    edi,edi
	cmp    r13d,0x110000
	setb   dil
	call   
	lea    eax,[r13-0xe000]
	xor    edi,edi
	cmp    eax,0xfffff800
	setb   dil
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	add    rdi,QWORD PTR [r14]
	movzx  ecx,r13b
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xb
	call   
	add    QWORD PTR [r14],rax
	sub    rbp,QWORD PTR [r12]
	mov    QWORD PTR [r15],rbp
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
